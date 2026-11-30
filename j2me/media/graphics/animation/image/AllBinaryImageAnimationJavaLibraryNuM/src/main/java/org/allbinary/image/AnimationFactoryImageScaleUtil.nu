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
# jpackage org.allbinary.image
# jclass AnimationFactoryImageScaleUtil extends Object
# jfield AnimationFactoryImageScaleUtil imageScaleUtil
# jglobal AnimationFactoryImageScaleUtil__sinit int 0
# jglobal AnimationFactoryImageScaleUtil__sv_instance int 0
def AnimationFactoryImageScaleUtil__sget_instance [] {
    AnimationFactoryImageScaleUtil__clinit
    return (jgg "AnimationFactoryImageScaleUtil__sv_instance")
}
def AnimationFactoryImageScaleUtil__sset_instance [v: int] {
    AnimationFactoryImageScaleUtil__clinit
    jgs "AnimationFactoryImageScaleUtil__sv_instance" $v
    return $v
}
def AnimationFactoryImageScaleUtil__clinit [] {
    if ((jgg "AnimationFactoryImageScaleUtil__sinit") != 0) {
        return 0
    }
    jgs "AnimationFactoryImageScaleUtil__sinit" 1
    Object__clinit
    jgs "AnimationFactoryImageScaleUtil__sv_instance" (AnimationFactoryImageScaleUtil__new_0)
    return 0
}
def AnimationFactoryImageScaleUtil__initFields [this: int] {
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil $this (ImageJ2MEScaleUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnimationFactoryImageScaleUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AnimationFactoryImageScaleUtil__initFields $this)
}
def AnimationFactoryImageScaleUtil__new_0 [] {
    AnimationFactoryImageScaleUtil__clinit
    mut this = jnew $jcid_AnimationFactoryImageScaleUtil $jsize_AnimationFactoryImageScaleUtil
    AnimationFactoryImageScaleUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnimationFactoryImageScaleUtil__s_getInstance_0 [] {
    AnimationFactoryImageScaleUtil__clinit
    return (AnimationFactoryImageScaleUtil__sget_instance)
    return 0
}
def AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII [this: int, p_image: int, p_width: int, p_height: int, p_scaleWidth: int, p_scaleHeight: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_scaleWidth = $p_scaleWidth
    mut l_scaleHeight = $p_scaleHeight
    mut l_scaledImage = 0
    if (($l_scaleWidth != 0) and ($l_scaleHeight != 0)) {
        mut l_scaleX = jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_scaleWidth))) (jf (jd2f (jl2d $l_width)))))
        mut l_scaleY = jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_scaleHeight))) (jf (jd2f (jl2d $l_height)))))
        if (((jr_deq (jf $l_scaleX) (jf (jd 1.0))) and (jr_deq (jf $l_scaleY) (jf (jd 1.0)))) or ((jr_deq (jf $l_scaleX) (jf (jd 0.0))) or (jr_deq (jf $l_scaleY) (jf (jd 0.0))))) {
            $l_scaledImage = $l_image
        } else {
            mut l_scaledWidth = jr_d2i (jd2f (jd ((jf $l_scaleX) * (jf (jd2f (jl2d $l_width))))))
            mut l_scaledHeight = jr_d2i (jd2f (jd ((jf $l_scaleY) * (jf (jd2f (jl2d $l_height))))))
            $l_scaledImage = jm_scale_3__hOII (AnimationFactoryImageScaleUtil__uget_imageScaleUtil $this) $l_image $l_scaledWidth $l_scaledHeight
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        $l_scaledImage = $l_image
    }
    return $l_scaledImage
    return 0
}
def AnimationFactoryImageScaleUtil__m_processAdjust_1__pO [this: int, p_baseImageAnimationFactory: int] {
    mut l_baseImageAnimationFactory = $p_baseImageAnimationFactory
    mut l_scaleProperties = jm_getScalePropertiesP_0 $l_baseImageAnimationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jgetf_scaleWidth $l_scaleProperties) != 0) and ((jgetf_scaleHeight $l_scaleProperties) != 0)) {
        mut l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0 $l_baseImageAnimationFactory
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_scaleX = jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jgetf_scaleWidth $l_scaleProperties)))) (jf (jd2f (jl2d (jgetf_width $l_animationFactoryInitializationVisitor))))))
        mut l_scaleY = jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jgetf_scaleHeight $l_scaleProperties)))) (jf (jd2f (jl2d (jgetf_height $l_animationFactoryInitializationVisitor))))))
        if (((jr_deq (jf $l_scaleX) (jf (jd 1.0))) and (jr_deq (jf $l_scaleY) (jf (jd 1.0)))) or ((jr_deq (jf $l_scaleX) (jf (jd 0.0))) or (jr_deq (jf $l_scaleY) (jf (jd 0.0))))) {
        } else {
            jsetf_dx $l_animationFactoryInitializationVisitor (jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jgetf_originalDx $l_animationFactoryInitializationVisitor)))) * (jf $l_scaleX)))))
            jsetf_dy $l_animationFactoryInitializationVisitor (jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jgetf_originalDy $l_animationFactoryInitializationVisitor)))) * (jf $l_scaleY)))))
        }
    } else {
    }
    return 0
}

