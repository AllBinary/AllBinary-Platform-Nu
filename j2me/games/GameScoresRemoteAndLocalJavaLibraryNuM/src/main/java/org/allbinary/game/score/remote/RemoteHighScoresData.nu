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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresData extends Object
# jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
# jglobal RemoteHighScoresData__sinit int 0
# jglobal RemoteHighScoresData__sv_SINGLETON int 0
def RemoteHighScoresData__sget_SINGLETON [] {
    RemoteHighScoresData__clinit
    return (jgg "RemoteHighScoresData__sv_SINGLETON")
}
def RemoteHighScoresData__sset_SINGLETON [v: int] {
    RemoteHighScoresData__clinit
    jgs "RemoteHighScoresData__sv_SINGLETON" $v
    return $v
}
def RemoteHighScoresData__clinit [] {
    if ((jgg "RemoteHighScoresData__sinit") != 0) {
        return 0
    }
    jgs "RemoteHighScoresData__sinit" 1
    Object__clinit
    jgs "RemoteHighScoresData__sv_SINGLETON" (RemoteHighScoresData__new_0)
    return 0
}
def RemoteHighScoresData__initFields [this: int] {
    RemoteHighScoresData__uset_HIGH_SCORES $this (jr_str (jr_lit "jls_77096b1b694adb90" [72 73 71 72 95 83 67 79 82 69 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresData__uset_CUSTOMER_USER_NAME $this (jr_str (jr_lit "jls_6df791c755189bc4" [67 85 83 84 79 77 69 82 95 85 83 69 82 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresData__uset_DISPLAY_NAME $this (jr_str (jr_lit "jls_f144d3d4c7ba20c5" [68 73 83 80 76 65 89 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresData__uset_SCORE $this (jr_str (jr_lit "jls_c8b8bbf5751b44fd" [83 67 79 82 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresData__uset_GAME_INFO $this (jr_str (jr_lit "jls_368e2436d4083e0d" [71 65 77 69 95 73 78 70 79]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresData__uset_GAME_CONFIGURATION $this (jr_str (jr_lit "jls_4ca8f0574e8bd1d2" [71 65 77 69 95 67 79 78 70 73 71 85 82 65 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RemoteHighScoresData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RemoteHighScoresData__initFields $this)
}
def RemoteHighScoresData__new_0 [] {
    RemoteHighScoresData__clinit
    mut this = jnew $jcid_RemoteHighScoresData $jsize_RemoteHighScoresData
    RemoteHighScoresData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RemoteHighScoresData__s_getInstance_0 [] {
    RemoteHighScoresData__clinit
    return (RemoteHighScoresData__sget_SINGLETON)
    return 0
}

