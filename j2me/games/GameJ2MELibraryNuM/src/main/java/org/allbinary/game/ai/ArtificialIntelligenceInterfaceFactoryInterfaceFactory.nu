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
# jpackage org.allbinary.game.ai
# jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
# jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
# jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit int 0
# jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON int 0
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON [] {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
    return (jgg "ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON")
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON [v: int] {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
    jgs "ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON" $v
    return $v
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit [] {
    if ((jgg "ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit" 1
    Object__clinit
    jgs "ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON" (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0)
    return 0
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields [this: int] {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields $this)
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 [] {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
    mut this = jnew $jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory $jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 [this: int] {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 [] {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
    return (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON)
    return 0
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO [this: int, p_hashtable: int] {
    mut l_hashtable = $p_hashtable
    mut l_typeInteger = jm_get_1__hO $l_hashtable (BasicAI__sget_ID)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_type = jm_intValue_0 $l_typeInteger
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_artificialIntelligenceInterfaceFactoryInterface = jr_aget (jgetf_objectArray (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list $this)) (ji ($l_type - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_artificialIntelligenceInterfaceFactoryInterface
    return 0
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO [this: int, p_artificialIntelligenceInterfaceFactoryInterface: int] {
    mut l_artificialIntelligenceInterfaceFactoryInterface = $p_artificialIntelligenceInterfaceFactoryInterface
    jm_add_1__hO (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list $this) $l_artificialIntelligenceInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

