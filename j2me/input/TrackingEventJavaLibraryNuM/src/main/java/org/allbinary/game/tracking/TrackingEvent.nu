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
# jpackage org.allbinary.game.tracking
# jclass TrackingEvent extends AllBinaryEventObject
# jfield TrackingEvent layerInterface
# jglobal TrackingEvent__sinit int 0
def TrackingEvent__clinit [] {
    if ((jgg "TrackingEvent__sinit") != 0) {
        return 0
    }
    jgs "TrackingEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def TrackingEvent__initFields [this: int] {
    TrackingEvent__uset_layerInterface $this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrackingEvent__init_1 [this: int, p_allBinaryLayerInterface: int] {
    mut l_allBinaryLayerInterface = $p_allBinaryLayerInterface
    AllBinaryEventObject__init_1 $this $l_allBinaryLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrackingEvent__initFields $this
    if ($l_allBinaryLayerInterface != (TrackingEventHandler__s_getInstance_0)) {
        jm_setLayerInterface_1__hO $this $l_allBinaryLayerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TrackingEvent__new_1 [p_allBinaryLayerInterface: int] {
    TrackingEvent__clinit
    mut this = jnew $jcid_TrackingEvent $jsize_TrackingEvent
    TrackingEvent__init_1 $this $p_allBinaryLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TrackingEvent__m_init_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_setSource_1__hO $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrackingEvent__m_getLayerInterface_0 [this: int] {
    return (TrackingEvent__uget_layerInterface $this)
    return 0
}
def TrackingEvent__m_setLayerInterface_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    TrackingEvent__uset_layerInterface $this $l_layerInterface
    return 0
}
def TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    TrackingEvent__uset_layerInterface $this $l_layerInterface
    return 0
}
def TrackingEvent__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_093ec59db846c7bc" [84 114 97 99 107 105 110 103 69 118 101 110 116 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5b15767b3f1437dd" [76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (TrackingEvent__uget_layerInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

