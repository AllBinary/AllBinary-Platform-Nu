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
# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEvent extends AllBinaryEventObject
# jfield GameInitializedEvent resourceLoadingLevel level
# jglobal GameInitializedEvent__sinit int 0
def GameInitializedEvent__clinit [] {
    if ((jgg "GameInitializedEvent__sinit") != 0) {
        return 0
    }
    jgs "GameInitializedEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def GameInitializedEvent__initFields [this: int] {
    GameInitializedEvent__uset_resourceLoadingLevel $this (jgetf_LEVEL (ResourceLoadingLevelFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInitializedEvent__init_1 [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInitializedEvent__initFields $this
    return 0
}
def GameInitializedEvent__new_1 [p_anyType: int] {
    GameInitializedEvent__clinit
    mut this = jnew $jcid_GameInitializedEvent $jsize_GameInitializedEvent
    GameInitializedEvent__init_1 $this $p_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInitializedEvent__m_setLevel_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    GameInitializedEvent__uset_level $this $l_level
    GameInitializedEvent__uset_resourceLoadingLevel $this (jgetf_LEVEL (ResourceLoadingLevelFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInitializedEvent__m_getLevel_0 [this: int] {
    return (GameInitializedEvent__uget_level $this)
    return 0
}
def GameInitializedEvent__m_setResourceLoadingLevel_1__pO [this: int, p_resourceLoadingLevel: int] {
    mut l_resourceLoadingLevel = $p_resourceLoadingLevel
    GameInitializedEvent__uset_resourceLoadingLevel $this $l_resourceLoadingLevel
    GameInitializedEvent__uset_level $this (jm_getLevel_0 (GameInitializedEvent__uget_resourceLoadingLevel $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInitializedEvent__m_getResourceLoadingLevel_0 [this: int] {
    return (GameInitializedEvent__uget_resourceLoadingLevel $this)
    return 0
}

