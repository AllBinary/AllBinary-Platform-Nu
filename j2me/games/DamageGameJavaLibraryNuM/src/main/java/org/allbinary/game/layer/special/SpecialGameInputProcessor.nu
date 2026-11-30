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
# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputProcessor extends GameInputProcessor
# jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
# jglobal SpecialGameInputProcessor__sinit int 0
def SpecialGameInputProcessor__clinit [] {
    if ((jgg "SpecialGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "SpecialGameInputProcessor__sinit" 1
    GameInputProcessor__clinit
    return 0
}
def SpecialGameInputProcessor__initFields [this: int] {
    return 0
}
def SpecialGameInputProcessor__init_1 [this: int, p_collidableDestroyableDamageableLayer: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialGameInputProcessor__initFields $this
    SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer $this $l_collidableDestroyableDamageableLayer
    return 0
}
def SpecialGameInputProcessor__new_1 [p_collidableDestroyableDamageableLayer: int] {
    SpecialGameInputProcessor__clinit
    mut this = jnew $jcid_SpecialGameInputProcessor $jsize_SpecialGameInputProcessor
    SpecialGameInputProcessor__init_1 $this $p_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

