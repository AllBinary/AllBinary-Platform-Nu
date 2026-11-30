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
# jpackage org.allbinary.game.resource
# jclass FeatureResourceInitializationUtil extends Object
# jfield FeatureResourceInitializationUtil logUtil
# jglobal FeatureResourceInitializationUtil__sinit int 0
# jglobal FeatureResourceInitializationUtil__sv_instance int 0
def FeatureResourceInitializationUtil__sget_instance [] {
    FeatureResourceInitializationUtil__clinit
    return (jgg "FeatureResourceInitializationUtil__sv_instance")
}
def FeatureResourceInitializationUtil__sset_instance [v: int] {
    FeatureResourceInitializationUtil__clinit
    jgs "FeatureResourceInitializationUtil__sv_instance" $v
    return $v
}
def FeatureResourceInitializationUtil__clinit [] {
    if ((jgg "FeatureResourceInitializationUtil__sinit") != 0) {
        return 0
    }
    jgs "FeatureResourceInitializationUtil__sinit" 1
    Object__clinit
    jgs "FeatureResourceInitializationUtil__sv_instance" (FeatureResourceInitializationUtil__new_0)
    return 0
}
def FeatureResourceInitializationUtil__initFields [this: int] {
    FeatureResourceInitializationUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FeatureResourceInitializationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FeatureResourceInitializationUtil__initFields $this)
}
def FeatureResourceInitializationUtil__new_0 [] {
    FeatureResourceInitializationUtil__clinit
    mut this = jnew $jcid_FeatureResourceInitializationUtil $jsize_FeatureResourceInitializationUtil
    FeatureResourceInitializationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FeatureResourceInitializationUtil__s_getInstance_0 [] {
    FeatureResourceInitializationUtil__clinit
    return (FeatureResourceInitializationUtil__sget_instance)
    return 0
}
def FeatureResourceInitializationUtil__m_init_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (FeatureResourceInitializationUtil__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jgetf_INIT $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_1__hI $l_featuredResourceFactory $l_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_1__hI (FeaturedResourceRelativeRelationshipFactory__s_getInstance_0) $l_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

