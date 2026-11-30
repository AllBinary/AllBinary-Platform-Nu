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
# jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
# jglobal HighScoreCommandsFactory__sinit int 0
# jglobal HighScoreCommandsFactory__sv_instance int 0
def HighScoreCommandsFactory__sget_instance [] {
    HighScoreCommandsFactory__clinit
    return (jgg "HighScoreCommandsFactory__sv_instance")
}
def HighScoreCommandsFactory__sset_instance [v: int] {
    HighScoreCommandsFactory__clinit
    jgs "HighScoreCommandsFactory__sv_instance" $v
    return $v
}
def HighScoreCommandsFactory__clinit [] {
    if ((jgg "HighScoreCommandsFactory__sinit") != 0) {
        return 0
    }
    jgs "HighScoreCommandsFactory__sinit" 1
    HighScoreCommandsBaseFactory__clinit
    jgs "HighScoreCommandsFactory__sv_instance" (HighScoreCommandsFactory__new_0)
    return 0
}
def HighScoreCommandsFactory__initFields [this: int] {
    return 0
}
def HighScoreCommandsFactory__s_getInstance_0 [] {
    HighScoreCommandsFactory__clinit
    return (HighScoreCommandsFactory__sget_instance)
    return 0
}
def HighScoreCommandsFactory__init_0 [this: int] {
    HighScoreCommandsBaseFactory__init_1 $this (jr_arrayOfN [(jgetf_PERSONAL (HighScoreCommands__s_getInstance_0)) (jgetf_WORLD (HighScoreCommands__s_getInstance_0))])
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreCommandsFactory__initFields $this
    return 0
}
def HighScoreCommandsFactory__new_0 [] {
    HighScoreCommandsFactory__clinit
    mut this = jnew $jcid_HighScoreCommandsFactory $jsize_HighScoreCommandsFactory
    HighScoreCommandsFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

