#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass UnitGameInputProcessor extends GameInputProcessor
# jfield UnitGameInputProcessor unitLayer
# jglobal UnitGameInputProcessor__sinit int 0
def UnitGameInputProcessor__clinit [] {
    if ((jgg "UnitGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "UnitGameInputProcessor__sinit" 1
    GameInputProcessor__clinit
    return 0
}
def UnitGameInputProcessor__initFields [this: int] {
    return 0
}
def UnitGameInputProcessor__init_1 [this: int, p_unitLayer: int] {
    mut l_unitLayer = $p_unitLayer
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitGameInputProcessor__initFields $this
    UnitGameInputProcessor__uset_unitLayer $this $l_unitLayer
    return 0
}
def UnitGameInputProcessor__new_1 [p_unitLayer: int] {
    UnitGameInputProcessor__clinit
    mut this = jnew $jcid_UnitGameInputProcessor $jsize_UnitGameInputProcessor
    UnitGameInputProcessor__init_1 $this $p_unitLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

