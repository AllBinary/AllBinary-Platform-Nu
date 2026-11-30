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
# jclass AnimationFactoryInitializationVisitor extends Object
# jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
# jglobal AnimationFactoryInitializationVisitor__sinit int 0
def AnimationFactoryInitializationVisitor__clinit [] {
    if ((jgg "AnimationFactoryInitializationVisitor__sinit") != 0) {
        return 0
    }
    jgs "AnimationFactoryInitializationVisitor__sinit" 1
    Object__clinit
    return 0
}
def AnimationFactoryInitializationVisitor__initFields [this: int] {
    return 0
}
def AnimationFactoryInitializationVisitor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AnimationFactoryInitializationVisitor__initFields $this)
}
def AnimationFactoryInitializationVisitor__new_0 [] {
    AnimationFactoryInitializationVisitor__clinit
    mut this = jnew $jcid_AnimationFactoryInitializationVisitor $jsize_AnimationFactoryInitializationVisitor
    AnimationFactoryInitializationVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnimationFactoryInitializationVisitor__m_visit_0 [this: int] {
    return 0
}
def AnimationFactoryInitializationVisitor__m_toString_0 [this: int] {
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
    jm_appendfloat_1__hD (jm_append_1__hS $l_stringBuffer (jgetf_DX_LABEL (PositionStrings__s_getInstance_0))) (jd2f (jl2d (AnimationFactoryInitializationVisitor__uget_dx $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendfloat_1__hD (jm_append_1__hS $l_stringBuffer (jgetf_DY_LABEL (PositionStrings__s_getInstance_0))) (jd2f (jl2d (AnimationFactoryInitializationVisitor__uget_dy $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WIDTH_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (AnimationFactoryInitializationVisitor__uget_width $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_HEIGHT_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (AnimationFactoryInitializationVisitor__uget_height $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

