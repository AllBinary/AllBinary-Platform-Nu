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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jglobal LifeLayerFactory__sinit int 0
def LifeLayerFactory__clinit [] {
    if ((jgg "LifeLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "LifeLayerFactory__sinit" 1
    Object__clinit
    return 0
}
def LifeLayerFactory__initFields [this: int] {
    return 0
}
def LifeLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LifeLayerFactory__initFields $this)
}
def LifeLayerFactory__new_0 [] {
    LifeLayerFactory__clinit
    mut this = jnew $jcid_LifeLayerFactory $jsize_LifeLayerFactory
    LifeLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LifeLayerFactory__m_getInstance_0 [this: int] {
    return (LifeLayer__new_0)
    return 0
}

