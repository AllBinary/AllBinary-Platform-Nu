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
# jpackage org.allbinary.game.score
# jclass RemoteErrorHighScoresSingletonFactory extends Object
# jglobal RemoteErrorHighScoresSingletonFactory__sinit int 0
# jglobal RemoteErrorHighScoresSingletonFactory__sv_SINGLETON int 0
def RemoteErrorHighScoresSingletonFactory__sget_SINGLETON [] {
    RemoteErrorHighScoresSingletonFactory__clinit
    return (jgg "RemoteErrorHighScoresSingletonFactory__sv_SINGLETON")
}
def RemoteErrorHighScoresSingletonFactory__sset_SINGLETON [v: int] {
    RemoteErrorHighScoresSingletonFactory__clinit
    jgs "RemoteErrorHighScoresSingletonFactory__sv_SINGLETON" $v
    return $v
}
def RemoteErrorHighScoresSingletonFactory__clinit [] {
    if ((jgg "RemoteErrorHighScoresSingletonFactory__sinit") != 0) {
        return 0
    }
    jgs "RemoteErrorHighScoresSingletonFactory__sinit" 1
    Object__clinit
    jgs "RemoteErrorHighScoresSingletonFactory__sv_SINGLETON" (HighScores__new_3 (jgetf_LOADING (CommonStrings__s_getInstance_0)) (jr_str (jr_lit "jls_c37edea184794ec7" [82 101 109 111 116 101 32 72 105 103 104 32 83 99 111 114 101 115 32 68 105 100 32 78 111 116 32 76 111 97 100])) (jgetf_PERIODS (CommonStrings__s_getInstance_0)))
    return 0
}
def RemoteErrorHighScoresSingletonFactory__initFields [this: int] {
    return 0
}
def RemoteErrorHighScoresSingletonFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RemoteErrorHighScoresSingletonFactory__initFields $this)
}
def RemoteErrorHighScoresSingletonFactory__new_0 [] {
    RemoteErrorHighScoresSingletonFactory__clinit
    mut this = jnew $jcid_RemoteErrorHighScoresSingletonFactory $jsize_RemoteErrorHighScoresSingletonFactory
    RemoteErrorHighScoresSingletonFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RemoteErrorHighScoresSingletonFactory__s_getInstance_0 [] {
    RemoteErrorHighScoresSingletonFactory__clinit
    return (RemoteErrorHighScoresSingletonFactory__sget_SINGLETON)
    return 0
}

