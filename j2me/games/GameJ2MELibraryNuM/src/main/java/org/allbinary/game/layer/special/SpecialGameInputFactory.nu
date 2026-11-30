#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputFactory extends Object
# jglobal SpecialGameInputFactory__sinit int 0
# jglobal SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT int 0
def SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT [] {
    SpecialGameInputFactory__clinit
    return (jgg "SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT")
}
def SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT [v: int] {
    SpecialGameInputFactory__clinit
    jgs "SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT" $v
    return $v
}
def SpecialGameInputFactory__clinit [] {
    if ((jgg "SpecialGameInputFactory__sinit") != 0) {
        return 0
    }
    jgs "SpecialGameInputFactory__sinit" 1
    Object__clinit
    jgs "SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT" (SpecialGameInput__new_0)
    return 0
}
def SpecialGameInputFactory__initFields [this: int] {
    return 0
}
def SpecialGameInputFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SpecialGameInputFactory__initFields $this)
}
def SpecialGameInputFactory__new_0 [] {
    SpecialGameInputFactory__clinit
    mut this = jnew $jcid_SpecialGameInputFactory $jsize_SpecialGameInputFactory
    SpecialGameInputFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

