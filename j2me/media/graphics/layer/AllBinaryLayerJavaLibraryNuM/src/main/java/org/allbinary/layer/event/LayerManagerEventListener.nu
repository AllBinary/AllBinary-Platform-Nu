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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
# jglobal LayerManagerEventListener__sinit int 0
def LayerManagerEventListener__clinit [] {
    if ((jgg "LayerManagerEventListener__sinit") != 0) {
        return 0
    }
    jgs "LayerManagerEventListener__sinit" 1
    Object__clinit
    return 0
}
def LayerManagerEventListener__initFields [this: int] {
    return 0
}
def LayerManagerEventListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LayerManagerEventListener__initFields $this)
}
def LayerManagerEventListener__new_0 [] {
    LayerManagerEventListener__clinit
    mut this = jnew $jcid_LayerManagerEventListener $jsize_LayerManagerEventListener
    LayerManagerEventListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerManagerEventListener__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    return 0
}
def LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO [this: int, p_layerManagerEvent: int] {
    mut l_layerManagerEvent = $p_layerManagerEvent
    return 0
}
def LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO [this: int, p_layerManagerEvent: int] {
    mut l_layerManagerEvent = $p_layerManagerEvent
    return 0
}

