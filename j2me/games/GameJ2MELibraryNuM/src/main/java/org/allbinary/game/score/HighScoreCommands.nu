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
# jclass HighScoreCommands extends Object
# jfield HighScoreCommands DISPLAY PERSONAL WORLD
# jglobal HighScoreCommands__sinit int 0
# jglobal HighScoreCommands__sv_instance int 0
def HighScoreCommands__sget_instance [] {
    HighScoreCommands__clinit
    return (jgg "HighScoreCommands__sv_instance")
}
def HighScoreCommands__sset_instance [v: int] {
    HighScoreCommands__clinit
    jgs "HighScoreCommands__sv_instance" $v
    return $v
}
def HighScoreCommands__clinit [] {
    if ((jgg "HighScoreCommands__sinit") != 0) {
        return 0
    }
    jgs "HighScoreCommands__sinit" 1
    Object__clinit
    jgs "HighScoreCommands__sv_instance" (HighScoreCommands__new_0)
    return 0
}
def HighScoreCommands__initFields [this: int] {
    HighScoreCommands__uset_DISPLAY $this (Command__new_4 (jr_str (jr_lit "jls_611583fa4fc1944d" [83 99 111 114 101 115])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreCommands__uset_PERSONAL $this (Command__new_4 (jr_str (jr_lit "jls_9d6448c1f28b3ac0" [80 101 114 115 111 110 97 108])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreCommands__uset_WORLD $this (Command__new_4 (jr_str (jr_lit "jls_847cd007b0ca9b7c" [87 111 114 108 100])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreCommands__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HighScoreCommands__initFields $this)
}
def HighScoreCommands__new_0 [] {
    HighScoreCommands__clinit
    mut this = jnew $jcid_HighScoreCommands $jsize_HighScoreCommands
    HighScoreCommands__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoreCommands__s_getInstance_0 [] {
    HighScoreCommands__clinit
    return (HighScoreCommands__sget_instance)
    return 0
}

