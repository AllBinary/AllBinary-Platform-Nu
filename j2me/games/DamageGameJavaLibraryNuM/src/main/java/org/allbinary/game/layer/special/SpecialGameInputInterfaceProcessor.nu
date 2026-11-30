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
# jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
# jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
# jglobal SpecialGameInputInterfaceProcessor__sinit int 0
def SpecialGameInputInterfaceProcessor__clinit [] {
    if ((jgg "SpecialGameInputInterfaceProcessor__sinit") != 0) {
        return 0
    }
    jgs "SpecialGameInputInterfaceProcessor__sinit" 1
    GameInputProcessor__clinit
    return 0
}
def SpecialGameInputInterfaceProcessor__initFields [this: int] {
    return 0
}
def SpecialGameInputInterfaceProcessor__init_1 [this: int, p_collidableDestroyableDamageableLayer: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialGameInputInterfaceProcessor__initFields $this
    SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface $this $l_collidableDestroyableDamageableLayer
    return 0
}
def SpecialGameInputInterfaceProcessor__new_1 [p_collidableDestroyableDamageableLayer: int] {
    SpecialGameInputInterfaceProcessor__clinit
    mut this = jnew $jcid_SpecialGameInputInterfaceProcessor $jsize_SpecialGameInputInterfaceProcessor
    SpecialGameInputInterfaceProcessor__init_1 $this $p_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

