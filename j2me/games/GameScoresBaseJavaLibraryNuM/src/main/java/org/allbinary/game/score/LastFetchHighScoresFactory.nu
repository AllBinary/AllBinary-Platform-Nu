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
# jpackage org.allbinary.game.score
# jclass LastFetchHighScoresFactory extends Object
# jfield LastFetchHighScoresFactory highScoresArray
# jglobal LastFetchHighScoresFactory__sinit int 0
# jglobal LastFetchHighScoresFactory__sv_instance int 0
def LastFetchHighScoresFactory__sget_instance [] {
    LastFetchHighScoresFactory__clinit
    return (jgg "LastFetchHighScoresFactory__sv_instance")
}
def LastFetchHighScoresFactory__sset_instance [v: int] {
    LastFetchHighScoresFactory__clinit
    jgs "LastFetchHighScoresFactory__sv_instance" $v
    return $v
}
def LastFetchHighScoresFactory__clinit [] {
    if ((jgg "LastFetchHighScoresFactory__sinit") != 0) {
        return 0
    }
    jgs "LastFetchHighScoresFactory__sinit" 1
    Object__clinit
    jgs "LastFetchHighScoresFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def LastFetchHighScoresFactory__initFields [this: int] {
    LastFetchHighScoresFactory__uset_highScoresArray $this (jgetf_NO_HIGH_SCORES (NoHighScoresFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LastFetchHighScoresFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LastFetchHighScoresFactory__initFields $this)
}
def LastFetchHighScoresFactory__new_0 [] {
    LastFetchHighScoresFactory__clinit
    mut this = jnew $jcid_LastFetchHighScoresFactory $jsize_LastFetchHighScoresFactory
    LastFetchHighScoresFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LastFetchHighScoresFactory__s_getInstance_0 [] {
    LastFetchHighScoresFactory__clinit
    if ((LastFetchHighScoresFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        LastFetchHighScoresFactory__sset_instance (LastFetchHighScoresFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (LastFetchHighScoresFactory__sget_instance)
    return 0
}

