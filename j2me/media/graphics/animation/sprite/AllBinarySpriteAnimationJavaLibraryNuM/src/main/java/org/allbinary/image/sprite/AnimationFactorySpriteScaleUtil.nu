#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.image.sprite
# jclass AnimationFactorySpriteScaleUtil extends Object
# jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
# jglobal AnimationFactorySpriteScaleUtil__sinit int 0
# jglobal AnimationFactorySpriteScaleUtil__sv_instance int 0
def AnimationFactorySpriteScaleUtil__sget_instance [] {
    AnimationFactorySpriteScaleUtil__clinit
    return (jgg "AnimationFactorySpriteScaleUtil__sv_instance")
}
def AnimationFactorySpriteScaleUtil__sset_instance [v: int] {
    AnimationFactorySpriteScaleUtil__clinit
    jgs "AnimationFactorySpriteScaleUtil__sv_instance" $v
    return $v
}
def AnimationFactorySpriteScaleUtil__clinit [] {
    if ((jgg "AnimationFactorySpriteScaleUtil__sinit") != 0) {
        return 0
    }
    jgs "AnimationFactorySpriteScaleUtil__sinit" 1
    Object__clinit
    jgs "AnimationFactorySpriteScaleUtil__sv_instance" (AnimationFactorySpriteScaleUtil__new_0)
    return 0
}
def AnimationFactorySpriteScaleUtil__initFields [this: int] {
    AnimationFactorySpriteScaleUtil__uset_imageCache $this (ImageCacheFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil $this (ImageScaleUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnimationFactorySpriteScaleUtil__uset_openGLUtil $this (OpenGLUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnimationFactorySpriteScaleUtil__uset_j2seMath $this (J2SEMath__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil $this (OpenGLESImageExclusionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnimationFactorySpriteScaleUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AnimationFactorySpriteScaleUtil__initFields $this)
}
def AnimationFactorySpriteScaleUtil__new_0 [] {
    AnimationFactorySpriteScaleUtil__clinit
    mut this = jnew $jcid_AnimationFactorySpriteScaleUtil $jsize_AnimationFactorySpriteScaleUtil
    AnimationFactorySpriteScaleUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnimationFactorySpriteScaleUtil__s_getInstance_0 [] {
    AnimationFactorySpriteScaleUtil__clinit
    return (AnimationFactorySpriteScaleUtil__sget_instance)
    return 0
}
def AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII [this: int, p_image: int, p_width: int, p_height: int, p_scaleWidth: int, p_scaleHeight: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_scaleWidth = $p_scaleWidth
    mut l_scaleHeight = $p_scaleHeight
    mut l_spriteFactory = SpriteFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sprite = 0
    mut l_scaledImage = 0
    if (($l_scaleWidth != 0) and ($l_scaleHeight != 0)) {
        mut l_scaleX = jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_scaleWidth))) (jf (jd2f (jl2d $l_width)))))
        mut l_scaleY = jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_scaleHeight))) (jf (jd2f (jl2d $l_height)))))
        if (((jr_deq (jf $l_scaleX) (jf (jd 1.0))) and (jr_deq (jf $l_scaleY) (jf (jd 1.0)))) or ((jr_deq (jf $l_scaleX) (jf (jd 0.0))) or (jr_deq (jf $l_scaleY) (jf (jd 0.0))))) {
            $l_scaledImage = jm_addImage_1__hO (AnimationFactorySpriteScaleUtil__uget_openGLUtil $this) $l_image
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_sprite = jm_createSprite_3__hOII $l_spriteFactory $l_scaledImage $l_width $l_height
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            if ((jm_isCustomScaling_1__hO (AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil $this) $l_image) != 0) {
                mut l_width2 = jm_round_1__hD (AnimationFactorySpriteScaleUtil__uget_j2seMath $this) (jd2f (jd ((jf (jd2f (jl2d $l_scaleWidth))) - (jf (jd 0.5)))))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                mut l_height2 = jm_round_1__hD (AnimationFactorySpriteScaleUtil__uget_j2seMath $this) (jd2f (jd ((jf (jd2f (jl2d $l_scaleHeight))) - (jf (jd 0.5)))))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                mut l_multiplesOf16Width = jidiv $l_width2 16
                mut l_by16Width = ji ($l_multiplesOf16Width * 16)
                $l_scaleX = jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_by16Width))) (jf (jd2f (jl2d $l_width)))))
                mut l_multiplesOf16Height = jidiv $l_height2 16
                mut l_by16Height = ji ($l_multiplesOf16Height * 16)
                $l_scaleY = jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_by16Height))) (jf (jd2f (jl2d $l_height)))))
                if ($l_scaleWidth < $l_width) {
                    $l_scaleX = jd2f (jd ((jf $l_scaleX) * (jf (jd 2.35))))
                }
                if ($l_scaleHeight < $l_height) {
                    $l_scaleY = jd2f (jd ((jf $l_scaleY) * (jf (jd 2.35))))
                }
            }
            $l_scaledImage = jm_createImage2_7__hOODDDDZ (AnimationFactorySpriteScaleUtil__uget_imageScaleUtil $this) (AnimationFactorySpriteScaleUtil__uget_imageCache $this) $l_image $l_scaleX (jd 1.0) $l_scaleY (jd 1.0) 1
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_sprite = jm_createSprite_3__hOII $l_spriteFactory $l_scaledImage (jr_d2i (jd2f (jd ((jf (jd2f (jl2d $l_width))) * (jf $l_scaleX))))) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d $l_height))) * (jf $l_scaleY)))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        $l_scaledImage = jm_addImage_1__hO (AnimationFactorySpriteScaleUtil__uget_openGLUtil $this) $l_image
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_sprite = jm_createSprite_3__hOII $l_spriteFactory $l_scaledImage $l_width $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_sprite
    return 0
}

