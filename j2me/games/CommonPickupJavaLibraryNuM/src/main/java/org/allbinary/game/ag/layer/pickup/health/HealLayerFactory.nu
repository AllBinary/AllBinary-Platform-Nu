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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jglobal HealLayerFactory__sinit int 0
def HealLayerFactory__clinit [] {
    if ((jgg "HealLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "HealLayerFactory__sinit" 1
    Object__clinit
    return 0
}
def HealLayerFactory__initFields [this: int] {
    return 0
}
def HealLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HealLayerFactory__initFields $this)
}
def HealLayerFactory__new_0 [] {
    HealLayerFactory__clinit
    mut this = jnew $jcid_HealLayerFactory $jsize_HealLayerFactory
    HealLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HealLayerFactory__m_getInstance_0 [this: int] {
    return (HealLayer__new_0)
    return 0
}

