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
# jpackage org.allbinary.animation.image
# jclass LazyImageRotationAnimation extends RotationAnimation
# jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
# jglobal LazyImageRotationAnimation__sinit int 0
# jglobal LazyImageRotationAnimation__sv_SET_REAL_ANIMATION int 0
def LazyImageRotationAnimation__sget_SET_REAL_ANIMATION [] {
    LazyImageRotationAnimation__clinit
    return (jgg "LazyImageRotationAnimation__sv_SET_REAL_ANIMATION")
}
def LazyImageRotationAnimation__sset_SET_REAL_ANIMATION [v: int] {
    LazyImageRotationAnimation__clinit
    jgs "LazyImageRotationAnimation__sv_SET_REAL_ANIMATION" $v
    return $v
}
def LazyImageRotationAnimation__clinit [] {
    if ((jgg "LazyImageRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "LazyImageRotationAnimation__sinit" 1
    RotationAnimation__clinit
    jgs "LazyImageRotationAnimation__sv_SET_REAL_ANIMATION" (jr_str (jr_lit "jls_34e8e23b50443b41" [115 101 116 82 101 97 108 65 110 105 109 97 116 105 111 110]))
    return 0
}
def LazyImageRotationAnimation__initFields [this: int] {
    LazyImageRotationAnimation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LazyImageRotationAnimation__uset_scaleProperties $this (ScaleProperties__sget_instance)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__init_5 [this: int, p_layoutIndex: int, p_instanceId: int, p_scaleProperties: int, p_animationInterfaceFactoryInterface: int, p_animationBehavior: int] {
    mut l_layoutIndex = $p_layoutIndex
    mut l_instanceId = $p_instanceId
    mut l_scaleProperties = $p_scaleProperties
    mut l_animationInterfaceFactoryInterface = $p_animationInterfaceFactoryInterface
    mut l_animationBehavior = $p_animationBehavior
    RotationAnimation__init_3 $this (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4) $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    LazyImageRotationAnimation__initFields $this
    LazyImageRotationAnimation__uset_layoutIndex $this $l_layoutIndex
    LazyImageRotationAnimation__uset_instanceId $this $l_instanceId
    LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface $this $l_animationInterfaceFactoryInterface
    mut l_imageCache = ImageCacheFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_imageCache $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LazyImageRotationAnimation__uset_scaleProperties $this $l_scaleProperties
    LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION $this (jm_getInstance_1__hI (NullRotationAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    # local class ActualRotationAnimation
    LazyImageRotationAnimation__uset_animation $this (ActualRotationAnimation__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__new_5 [p_layoutIndex: int, p_instanceId: int, p_scaleProperties: int, p_animationInterfaceFactoryInterface: int, p_animationBehavior: int] {
    LazyImageRotationAnimation__clinit
    mut this = jnew $jcid_LazyImageRotationAnimation $jsize_LazyImageRotationAnimation
    LazyImageRotationAnimation__init_5 $this $p_layoutIndex $p_instanceId $p_scaleProperties $p_animationInterfaceFactoryInterface $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LazyImageRotationAnimation__m_setRealAnimation_0 [this: int] {
    loop {
        mut l_animation = LazyImageRotationAnimation__uget_animation $this
        jm_setInitialScale_1__hO (LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface $this) (LazyImageRotationAnimation__uget_scaleProperties $this)
        if ((jgg "jexc") != 0) {
            break
        }
        LazyImageRotationAnimation__uset_animation $this (jm_getInstance_1__hI (LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface $this) (LazyImageRotationAnimation__uget_instanceId $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setState_1__hO (LazyImageRotationAnimation__uget_animation $this) $l_animation
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LazyImageRotationAnimation__uget_logUtil $this) (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings $this)) $this (LazyImageRotationAnimation__sget_SET_REAL_ANIMATION) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_setScale_2__pDD [this: int, p_scaleX: int, p_scaleY: int] {
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    jm_setScale_2__hDD (LazyImageRotationAnimation__uget_animation $this) $l_scaleX $l_scaleY
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_getAnimationBehavior_0 [this: int] {
    return (jm_getAnimationBehavior_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    jm_set_1__hO (LazyImageRotationAnimation__uget_animation $this) $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_setAlpha_1__pI [this: int, p_alpha: int] {
    mut l_alpha = $p_alpha
    jm_setAlpha_1__hI (LazyImageRotationAnimation__uget_animation $this) $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_setDx_1__pI [this: int, p_dx: int] {
    mut l_dx = $p_dx
    jm_setDx_1__hI (LazyImageRotationAnimation__uget_animation $this) $l_dx
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_setDy_1__pI [this: int, p_dy: int] {
    mut l_dy = $p_dy
    jm_setDy_1__hI (LazyImageRotationAnimation__uget_animation $this) $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_setMaxScale_2__pDD [this: int, p_maxScaleX: int, p_maxScaleY: int] {
    mut l_maxScaleX = $p_maxScaleX
    mut l_maxScaleY = $p_maxScaleY
    jm_setMaxScale_2__hDD (LazyImageRotationAnimation__uget_animation $this) $l_maxScaleX $l_maxScaleY
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_nextRotation_0 [this: int] {
    mut l_rotationAnimation = LazyImageRotationAnimation__uget_animation $this
    jm_nextRotation_0 $l_rotationAnimation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_previousRotation_0 [this: int] {
    mut l_rotationAnimation = LazyImageRotationAnimation__uget_animation $this
    jm_previousRotation_0 $l_rotationAnimation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_nextRotationX_0 [this: int] {
    mut l_rotationAnimation = LazyImageRotationAnimation__uget_animation $this
    jm_nextRotationX_0 $l_rotationAnimation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_previousRotationX_0 [this: int] {
    mut l_rotationAnimation = LazyImageRotationAnimation__uget_animation $this
    jm_previousRotationX_0 $l_rotationAnimation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_nextRotationZ_0 [this: int] {
    mut l_rotationAnimation = LazyImageRotationAnimation__uget_animation $this
    jm_nextRotationZ_0 $l_rotationAnimation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_previousRotationZ_0 [this: int] {
    mut l_rotationAnimation = LazyImageRotationAnimation__uget_animation $this
    jm_previousRotationZ_0 $l_rotationAnimation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_changeBasicColor_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    jm_changeBasicColor_1__hO (LazyImageRotationAnimation__uget_animation $this) $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_getBasicColorP_0 [this: int] {
    return (jm_getBasicColorP_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_getChangeBasicColor_0 [this: int] {
    return (jm_getChangeBasicColor_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_getChangeColor_0 [this: int] {
    return (jm_getChangeColor_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_getColor_0 [this: int] {
    return (jm_getColor_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_getDx_0 [this: int] {
    return (jm_getDx_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_getDy_0 [this: int] {
    return (jm_getDy_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_isThreed_0 [this: int] {
    return (jm_isThreed_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_nextFrame_0 [this: int] {
    jm_nextFrame_0 (LazyImageRotationAnimation__uget_animation $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_reset_0 [this: int] {
    jm_reset_0 (LazyImageRotationAnimation__uget_animation $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    jm_setFrame_1__hI (LazyImageRotationAnimation__uget_animation $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_getFrame_0 [this: int] {
    return (jm_getFrame_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getAnimationSize_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_getSize_0 [this: int] {
    return (jm_getSize_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_previousFrame_0 [this: int] {
    jm_previousFrame_0 (LazyImageRotationAnimation__uget_animation $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_isLastFrame_0 [this: int] {
    return (jm_isLastFrame_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    jm_setSequence_1__hA (LazyImageRotationAnimation__uget_animation $this) $l_sequence
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_getSequence_0 [this: int] {
    return (jm_getSequence_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_getWidth_0 [this: int] {
    return (jm_getWidth_0 (LazyImageRotationAnimation__uget_animation $this))
    return 0
}
def LazyImageRotationAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        jm_paintXY_3__hOII (LazyImageRotationAnimation__uget_animation $this) $l_graphics $l_x $l_y
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LazyImageRotationAnimation__uget_logUtil $this) (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings $this)) $this (jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII [this: int, p_graphics: int, p_x: int, p_y: int, p_z: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    loop {
        jm_paintThreedXYZ_4__hOIII (LazyImageRotationAnimation__uget_animation $this) $l_graphics $l_x $l_y $l_z
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LazyImageRotationAnimation__uget_logUtil $this) (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings $this)) $this (jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_toString_0 [this: int] {
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_image = jm_getImage_0 (LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (RotationAnimation__m_toString_0 $this)) (jgetf_SPACE $l_commonSeps)) (jm_getName_0 $l_image)) (jgetf_SPACE $l_commonSeps)) (ji (jm_getWidth_0 $l_image))) (jgetf_SPACE $l_commonSeps)) (jm_getHeight_0 $l_image)))
    return 0
}
# jclass ActualRotationAnimation extends RotationAnimation
# jfield ActualRotationAnimation lazyImageRotationAnimation index
# jouter ActualRotationAnimation LazyImageRotationAnimation
# jglobal ActualRotationAnimation__sinit int 0
def ActualRotationAnimation__clinit [] {
    if ((jgg "ActualRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "ActualRotationAnimation__sinit" 1
    RotationAnimation__clinit
    return 0
}
def ActualRotationAnimation__initFields [this: int] {
    return 0
}
def LazyImageRotationAnimation__init_1 [this: int, p_lazyImageRotationAnimation: int] {
    mut l_lazyImageRotationAnimation = $p_lazyImageRotationAnimation
    RotationAnimation__init_3 $this (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4) (LazyImageRotationAnimation__uget_animationBehavior $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LazyImageRotationAnimation__initFields $this
    LazyImageRotationAnimation__uset_lazyImageRotationAnimation $this $l_lazyImageRotationAnimation
    return 0
}
def LazyImageRotationAnimation__new_1 [p_lazyImageRotationAnimation: int] {
    LazyImageRotationAnimation__clinit
    mut this = jnew $jcid_LazyImageRotationAnimation $jsize_LazyImageRotationAnimation
    LazyImageRotationAnimation__init_1 $this $p_lazyImageRotationAnimation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LazyImageRotationAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    LazyImageRotationAnimation__uset_index $this $l_index
    return 0
}
def LazyImageRotationAnimation__m_getFrame_0 [this: int] {
    return (LazyImageRotationAnimation__uget_index $this)
    return 0
}
def LazyImageRotationAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        jm_insertFirst_1__hO (ImageCacheFactory__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            break
        }
        jsetf_animation (LazyImageRotationAnimation__uget_lazyImageRotationAnimation $this) (jgetf_NULL_INDEX_ANIMATION (LazyImageRotationAnimation__uget_lazyImageRotationAnimation $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_logUtil = LogUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings $this)) $this (jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII [this: int, p_graphics: int, p_x: int, p_y: int, p_z: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    loop {
        jm_insertFirst_1__hO (ImageCacheFactory__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            break
        }
        jsetf_animation (LazyImageRotationAnimation__uget_lazyImageRotationAnimation $this) (jgetf_NULL_INDEX_ANIMATION (LazyImageRotationAnimation__uget_lazyImageRotationAnimation $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_logUtil = LogUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings $this)) $this (jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

