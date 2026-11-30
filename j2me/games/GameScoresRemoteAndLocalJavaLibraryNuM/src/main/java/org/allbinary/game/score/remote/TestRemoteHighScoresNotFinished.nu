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
# jclass TestRemoteHighScoresNotFinished extends Object
# jglobal TestRemoteHighScoresNotFinished__sinit int 0
# jglobal TestRemoteHighScoresNotFinished__sv_PATH int 0
def TestRemoteHighScoresNotFinished__sget_PATH [] {
    TestRemoteHighScoresNotFinished__clinit
    return (jgg "TestRemoteHighScoresNotFinished__sv_PATH")
}
def TestRemoteHighScoresNotFinished__sset_PATH [v: int] {
    TestRemoteHighScoresNotFinished__clinit
    jgs "TestRemoteHighScoresNotFinished__sv_PATH" $v
    return $v
}
def TestRemoteHighScoresNotFinished__clinit [] {
    if ((jgg "TestRemoteHighScoresNotFinished__sinit") != 0) {
        return 0
    }
    jgs "TestRemoteHighScoresNotFinished__sinit" 1
    Object__clinit
    jgs "TestRemoteHighScoresNotFinished__sv_PATH" (jr_str (jr_lit "jls_448cecc07ca08f6e" [71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92]))
    return 0
}
def TestRemoteHighScoresNotFinished__initFields [this: int] {
    return 0
}
def TestRemoteHighScoresNotFinished__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestRemoteHighScoresNotFinished__initFields $this
    return 0
}
def TestRemoteHighScoresNotFinished__new_0 [] {
    TestRemoteHighScoresNotFinished__clinit
    mut this = jnew $jcid_TestRemoteHighScoresNotFinished $jsize_TestRemoteHighScoresNotFinished
    TestRemoteHighScoresNotFinished__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestRemoteHighScoresNotFinished__s_main_1__pA [p_args: int] {
    TestRemoteHighScoresNotFinished__clinit
    mut l_args = $p_args
    TestRemoteHighScoresNotFinished__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

