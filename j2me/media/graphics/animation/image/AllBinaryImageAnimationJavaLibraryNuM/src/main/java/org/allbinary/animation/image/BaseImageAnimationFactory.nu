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
# jpackage org.allbinary.animation.image
# jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
# jglobal BaseImageAnimationFactory__sinit int 0
def BaseImageAnimationFactory__clinit [] {
    if ((jgg "BaseImageAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "BaseImageAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def BaseImageAnimationFactory__initFields [this: int] {
    BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil $this (AnimationFactoryImageScaleUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseImageAnimationFactory__uset_scaleProperties $this (ScaleProperties__sget_instance)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO [p_image: int, p_sequenceArray: int, p_width: int, p_height: int, p_animationBehaviorFactory: int] {
    BaseImageAnimationFactory__clinit
    mut l_image = $p_image
    mut l_sequenceArray = $p_sequenceArray
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    return (BaseImageAnimationFactory__new_7 $l_image $l_sequenceArray $l_width $l_height 0 0 $l_animationBehaviorFactory)
    return 0
}
def BaseImageAnimationFactory__init_7 [this: int, p_image: int, p_sequenceArray: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_sequenceArray = $p_sequenceArray
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseImageAnimationFactory__initFields $this
    BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor $this (AnimationFactoryInitializationVisitor__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseImageAnimationFactory__uset_image $this $l_image
    jsetf_width (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_width
    jsetf_height (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_height
    BaseImageAnimationFactory__uset_animationBehaviorFactory $this $l_animationBehaviorFactory
    BaseImageAnimationFactory__uset_sequenceArray $this $l_sequenceArray
    jsetf_dx (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_dy (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    return 0
}
def BaseImageAnimationFactory__new_7 [p_image: int, p_sequenceArray: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    BaseImageAnimationFactory__clinit
    mut this = jnew $jcid_BaseImageAnimationFactory $jsize_BaseImageAnimationFactory
    BaseImageAnimationFactory__init_7 $this $p_image $p_sequenceArray $p_width $p_height $p_dx $p_dy $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseImageAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) $l_instanceId)
    return 0
}
def BaseImageAnimationFactory__m_getImage_0 [this: int] {
    return (BaseImageAnimationFactory__uget_image $this)
    return 0
}
def BaseImageAnimationFactory__m_getSequenceArray_0 [this: int] {
    return (BaseImageAnimationFactory__uget_sequenceArray $this)
    return 0
}
def BaseImageAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    BaseImageAnimationFactory__uset_scaleProperties $this $l_scaleProperties
    if ((jgetf_shouldScale (BaseImageAnimationFactory__uget_scaleProperties $this)) != 0) {
        jsetf_scaleWidth (BaseImageAnimationFactory__uget_scaleProperties $this) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jgetf_width (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor $this))))) * (jf (jgetf_scaleX (BaseImageAnimationFactory__uget_scaleProperties $this)))))))
        jsetf_scaleHeight (BaseImageAnimationFactory__uget_scaleProperties $this) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jgetf_height (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor $this))))) * (jf (jgetf_scaleY (BaseImageAnimationFactory__uget_scaleProperties $this)))))))
    } else {
    }
    return 0
}
def BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 [this: int] {
    return (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor $this)
    return 0
}
def BaseImageAnimationFactory__m_getScalePropertiesP_0 [this: int] {
    return (BaseImageAnimationFactory__uget_scaleProperties $this)
    return 0
}
def BaseImageAnimationFactory__m_toString_0 [this: int] {
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonLabels = CommonLabels__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (Object__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_HEIGHT_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getHeight_0 (BaseImageAnimationFactory__uget_image $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

