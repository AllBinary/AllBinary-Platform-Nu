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
# jclass GameFeatureEvent extends AllBinaryEventObject
# jfield GameFeatureEvent whatChanged
# jglobal GameFeatureEvent__sinit int 0
def GameFeatureEvent__clinit [] {
    if ((jgg "GameFeatureEvent__sinit") != 0) {
        return 0
    }
    jgs "GameFeatureEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def GameFeatureEvent__initFields [this: int] {
    return 0
}
def GameFeatureEvent__init_2 [this: int, p_anyType: int, p_whatChanged: int] {
    mut l_anyType = $p_anyType
    mut l_whatChanged = $p_whatChanged
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureEvent__initFields $this
    GameFeatureEvent__uset_whatChanged $this $l_whatChanged
    return 0
}
def GameFeatureEvent__new_2 [p_anyType: int, p_whatChanged: int] {
    GameFeatureEvent__clinit
    mut this = jnew $jcid_GameFeatureEvent $jsize_GameFeatureEvent
    GameFeatureEvent__init_2 $this $p_anyType $p_whatChanged
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameFeatureEvent__m_getWhatChanged_0 [this: int] {
    return (GameFeatureEvent__uget_whatChanged $this)
    return 0
}
def GameFeatureEvent__m_getGameOption_0 [this: int] {
    return (jm_getSource_0 $this)
    return 0
}

