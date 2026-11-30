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
# jpackage org.allbinary.animation.image.sprite
# jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
# jfield SpriteIndexedAnimation sprite image basicColorArray
# jglobal SpriteIndexedAnimation__sinit int 0
def SpriteIndexedAnimation__clinit [] {
    if ((jgg "SpriteIndexedAnimation__sinit") != 0) {
        return 0
    }
    jgs "SpriteIndexedAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def SpriteIndexedAnimation__initFields [this: int] {
    return 0
}
def SpriteIndexedAnimation__init_4 [this: int, p_sprite: int, p_image: int, p_basicColorArray: int, p_animationBehavior: int] {
    mut l_sprite = $p_sprite
    mut l_image = $p_image
    mut l_basicColorArray = $p_basicColorArray
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteIndexedAnimation__initFields $this
    SpriteIndexedAnimation__uset_sprite $this $l_sprite
    SpriteIndexedAnimation__uset_image $this $l_image
    SpriteIndexedAnimation__uset_basicColorArray $this $l_basicColorArray
    if (((jr_alen (SpriteIndexedAnimation__uget_basicColorArray $this)) != 0) and ((jm_getSize_0 $this) != (jr_alen (SpriteIndexedAnimation__uget_basicColorArray $this)))) {
        jthrow (Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0))) (jm_getSize_0 $this)) (jr_str (jr_lit "jls_e26b735b5bcf7977" [33 61]))) (jr_alen (SpriteIndexedAnimation__uget_basicColorArray $this)))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def SpriteIndexedAnimation__new_4 [p_sprite: int, p_image: int, p_basicColorArray: int, p_animationBehavior: int] {
    SpriteIndexedAnimation__clinit
    mut this = jnew $jcid_SpriteIndexedAnimation $jsize_SpriteIndexedAnimation
    SpriteIndexedAnimation__init_4 $this $p_sprite $p_image $p_basicColorArray $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpriteIndexedAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def SpriteIndexedAnimation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    if true {
        mut l_index = 0
        mut jfirst_N73762 = true
        loop {
            if (not $jfirst_N73762) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73762 = false
            if (not ($l_index < (jr_alen (SpriteIndexedAnimation__uget_basicColorArray $this)))) {
                break
            }
            if ($l_basicColor == (jr_aget (SpriteIndexedAnimation__uget_basicColorArray $this) $l_index)) {
                jm_setFrame_1__hI $this $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpriteIndexedAnimation__m_getBasicColorP_0 [this: int] {
    if ((jr_alen (SpriteIndexedAnimation__uget_basicColorArray $this)) < (jm_getFrame_0 $this)) {
        return (jr_aget (SpriteIndexedAnimation__uget_basicColorArray $this) (jm_getFrame_0 $this))
    } else {
        return (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    }
    return 0
}
def SpriteIndexedAnimation__m_paintFrame_4__pOIII [this: int, p_graphics: int, p_frame: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_frame = $p_frame
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPosition_2__hII (SpriteIndexedAnimation__uget_sprite $this) $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (SpriteIndexedAnimation__uget_sprite $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpriteIndexedAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setPosition_2__hII (SpriteIndexedAnimation__uget_sprite $this) $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (SpriteIndexedAnimation__uget_sprite $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpriteIndexedAnimation__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (SpriteIndexedAnimation__uget_sprite $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpriteIndexedAnimation__m_nextFrame_0 [this: int] {
    jm_nextFrame_0 (SpriteIndexedAnimation__uget_sprite $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpriteIndexedAnimation__m_previousFrame_0 [this: int] {
    jm_prevFrame_0 (SpriteIndexedAnimation__uget_sprite $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpriteIndexedAnimation__m_getSize_0 [this: int] {
    return (jm_getRawFrameCount_0 (SpriteIndexedAnimation__uget_sprite $this))
    return 0
}
def SpriteIndexedAnimation__m_setFrame_1__pI [this: int, p_frame: int] {
    mut l_frame = $p_frame
    jm_setFrame_1__hI (SpriteIndexedAnimation__uget_sprite $this) $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpriteIndexedAnimation__m_getFrame_0 [this: int] {
    return (jm_getFrame_0 (SpriteIndexedAnimation__uget_sprite $this))
    return 0
}
def SpriteIndexedAnimation__m_isLastFrame_0 [this: int] {
    if ((jm_getFrame_0 (SpriteIndexedAnimation__uget_sprite $this)) == (ji ((jm_getSize_0 $this) - 1))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def SpriteIndexedAnimation__m_getLastFrame_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def SpriteIndexedAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def SpriteIndexedAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def SpriteIndexedAnimation__m_close_0 [this: int] {
    return 0
}
def SpriteIndexedAnimation__m_finalize_0 [this: int] {
    return 0
}

