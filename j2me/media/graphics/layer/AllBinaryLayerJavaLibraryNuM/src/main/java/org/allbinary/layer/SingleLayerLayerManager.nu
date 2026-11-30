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
# jpackage org.allbinary.layer
# jclass SingleLayerLayerManager extends LayerManager
# jglobal SingleLayerLayerManager__sinit int 0
def SingleLayerLayerManager__clinit [] {
    if ((jgg "SingleLayerLayerManager__sinit") != 0) {
        return 0
    }
    jgs "SingleLayerLayerManager__sinit" 1
    LayerManager__clinit
    return 0
}
def SingleLayerLayerManager__initFields [this: int] {
    return 0
}
def SingleLayerLayerManager__init_0 [this: int] {
    LayerManager__init_1 $this (LayerManagerNoDebug__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SingleLayerLayerManager__initFields $this
    return 0
}
def SingleLayerLayerManager__new_0 [] {
    SingleLayerLayerManager__clinit
    mut this = jnew $jcid_SingleLayerLayerManager $jsize_SingleLayerLayerManager
    SingleLayerLayerManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

