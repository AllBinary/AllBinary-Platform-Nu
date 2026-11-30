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
# jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
# jglobal ChangedGameFeatureListener__sinit int 0
# jglobal ChangedGameFeatureListener__sv_gameFeatureListener int 0
def ChangedGameFeatureListener__sget_gameFeatureListener [] {
    ChangedGameFeatureListener__clinit
    return (jgg "ChangedGameFeatureListener__sv_gameFeatureListener")
}
def ChangedGameFeatureListener__sset_gameFeatureListener [v: int] {
    ChangedGameFeatureListener__clinit
    jgs "ChangedGameFeatureListener__sv_gameFeatureListener" $v
    return $v
}
def ChangedGameFeatureListener__clinit [] {
    if ((jgg "ChangedGameFeatureListener__sinit") != 0) {
        return 0
    }
    jgs "ChangedGameFeatureListener__sinit" 1
    BaseChangedGameFeatureListener__clinit
    jgs "ChangedGameFeatureListener__sv_gameFeatureListener" (ChangedGameFeatureListener__new_0)
    return 0
}
def ChangedGameFeatureListener__initFields [this: int] {
    return 0
}
def ChangedGameFeatureListener__init_0 [this: int] {
    BaseChangedGameFeatureListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ChangedGameFeatureListener__initFields $this)
}
def ChangedGameFeatureListener__new_0 [] {
    ChangedGameFeatureListener__clinit
    mut this = jnew $jcid_ChangedGameFeatureListener $jsize_ChangedGameFeatureListener
    ChangedGameFeatureListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ChangedGameFeatureListener__s_getInstance_0 [] {
    ChangedGameFeatureListener__clinit
    return (ChangedGameFeatureListener__sget_gameFeatureListener)
    return 0
}
def ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO [this: int, p_gameConfiguration: int] {
    mut l_gameConfiguration = $p_gameConfiguration
    return (jm_contains_1__hO (ChangedGameFeatureListener__uget_list $this) $l_gameConfiguration)
    return 0
}

