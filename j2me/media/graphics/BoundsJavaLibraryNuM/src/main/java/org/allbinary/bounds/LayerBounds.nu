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
# jpackage org.allbinary.bounds
# jclass LayerBounds extends Object implements BoundsChangeEventListener
# jfield LayerBounds logUtil rectangle
# jglobal LayerBounds__sinit int 0
def LayerBounds__clinit [] {
    if ((jgg "LayerBounds__sinit") != 0) {
        return 0
    }
    jgs "LayerBounds__sinit" 1
    Object__clinit
    return 0
}
def LayerBounds__initFields [this: int] {
    LayerBounds__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerBounds__init_1 [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerBounds__initFields $this
    LayerBounds__uset_rectangle $this $l_rectangle
    return 0
}
def LayerBounds__new_1 [p_rectangle: int] {
    LayerBounds__clinit
    mut this = jnew $jcid_LayerBounds $jsize_LayerBounds
    LayerBounds__init_1 $this $p_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerBounds__m_getRectangleP_0 [this: int] {
    return (LayerBounds__uget_rectangle $this)
    return 0
}
def LayerBounds__m_visit_1__pO [this: int, p_boundsVisitorInterface: int] {
    mut l_boundsVisitorInterface = $p_boundsVisitorInterface
    return 0
}
def LayerBounds__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerBounds__m_onBoundsChangeEvent_1__pO [this: int, p_boundsChangeEvent: int] {
    mut l_boundsChangeEvent = $p_boundsChangeEvent
    LayerBounds__uset_rectangle $this (jm_getRectangle_0 $l_boundsChangeEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

