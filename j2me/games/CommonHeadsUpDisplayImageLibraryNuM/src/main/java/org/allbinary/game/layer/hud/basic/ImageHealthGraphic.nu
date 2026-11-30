#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.layer.hud.basic
# jclass ImageHealthGraphic extends HealthGraphic
# jfield ImageHealthGraphic image
# jglobal ImageHealthGraphic__sinit int 0
def ImageHealthGraphic__clinit [] {
    if ((jgg "ImageHealthGraphic__sinit") != 0) {
        return 0
    }
    jgs "ImageHealthGraphic__sinit" 1
    HealthGraphic__clinit
    return 0
}
def ImageHealthGraphic__initFields [this: int] {
    return 0
}
def ImageHealthGraphic__init_4 [this: int, p_animationInterface: int, p_healthInterface: int, p_location: int, p_direction: int] {
    mut l_animationInterface = $p_animationInterface
    mut l_healthInterface = $p_healthInterface
    mut l_location = $p_location
    mut l_direction = $p_direction
    HealthGraphic__init_4 $this $l_animationInterface $l_healthInterface $l_location $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageHealthGraphic__initFields $this
    ImageHealthGraphic__uset_image $this (jr_newArray (jm_getMaxHealth_0 (ImageHealthGraphic__uget_healthInterface $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageCacheFactory = ImageCacheFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_numOfHealth = 0
        mut jfirst_N71179 = true
        loop {
            if (not $jfirst_N71179) {
                $l_numOfHealth = ji ($l_numOfHealth + 1)
            }
            $jfirst_N71179 = false
            if (not ($l_numOfHealth <= (ImageHealthGraphic__uget_max $this))) {
                break
            }
            jr_aset (ImageHealthGraphic__uget_image $this) $l_numOfHealth (jm_get_3__hOII $l_imageCacheFactory $this (ji ($l_numOfHealth + (ji (1 * 10)))) 10)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_numOfHealth = 0
        mut jfirst_N71337 = true
        loop {
            if (not $jfirst_N71337) {
                $l_numOfHealth = ji ($l_numOfHealth + 1)
            }
            $jfirst_N71337 = false
            if (not ($l_numOfHealth <= (ImageHealthGraphic__uget_max $this))) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N71345 = true
                loop {
                    if (not $jfirst_N71345) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N71345 = false
                    if (not ($l_index < $l_numOfHealth)) {
                        break
                    }
                    jm_paint_3__hUII (ImageHealthGraphic__uget_animationInterface $this) (jm_getGraphics_0 (jr_aget (ImageHealthGraphic__uget_image $this) $l_numOfHealth)) (ji ($l_numOfHealth * 10)) 0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageHealthGraphic__new_4 [p_animationInterface: int, p_healthInterface: int, p_location: int, p_direction: int] {
    ImageHealthGraphic__clinit
    mut this = jnew $jcid_ImageHealthGraphic $jsize_ImageHealthGraphic
    ImageHealthGraphic__init_4 $this $p_animationInterface $p_healthInterface $p_location $p_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageHealthGraphic__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_drawImage_4__hOUUI $l_graphics (jr_aget (ImageHealthGraphic__uget_image $this) (ImageHealthGraphic__uget_max $this)) (ImageHealthGraphic__uget_x $this) (ImageHealthGraphic__uget_y $this) (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

