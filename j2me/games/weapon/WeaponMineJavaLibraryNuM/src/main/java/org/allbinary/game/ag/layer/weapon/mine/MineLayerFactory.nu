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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield MineLayerFactory viewPositionFactoryInterface
# jglobal MineLayerFactory__sinit int 0
def MineLayerFactory__clinit [] {
    if ((jgg "MineLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "MineLayerFactory__sinit" 1
    Object__clinit
    return 0
}
def MineLayerFactory__initFields [this: int] {
    return 0
}
def MineLayerFactory__init_1 [this: int, p_viewPositionFactoryInterface: int] {
    mut l_viewPositionFactoryInterface = $p_viewPositionFactoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MineLayerFactory__initFields $this
    MineLayerFactory__uset_viewPositionFactoryInterface $this $l_viewPositionFactoryInterface
    return 0
}
def MineLayerFactory__new_1 [p_viewPositionFactoryInterface: int] {
    MineLayerFactory__clinit
    mut this = jnew $jcid_MineLayerFactory $jsize_MineLayerFactory
    MineLayerFactory__init_1 $this $p_viewPositionFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MineLayerFactory__m_getInstance_0 [this: int] {
    return (MineLayer__new_1 (jm_getInstance_0 (MineLayerFactory__uget_viewPositionFactoryInterface $this)))
    return 0
}

