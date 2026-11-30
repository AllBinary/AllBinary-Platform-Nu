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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEvent extends AllBinaryEventObject
# jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
# jglobal DestroyedEvent__sinit int 0
def DestroyedEvent__clinit [] {
    if ((jgg "DestroyedEvent__sinit") != 0) {
        return 0
    }
    jgs "DestroyedEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def DestroyedEvent__initFields [this: int] {
    DestroyedEvent__uset_allBinaryGameCanvas $this (NullGameCanvas__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DestroyedEvent__uset_allBinaryLayerInterface $this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DestroyedEvent__init_1 [this: int, p_combatGameCanvas: int] {
    mut l_combatGameCanvas = $p_combatGameCanvas
    AllBinaryEventObject__init_1 $this (DestroyedEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DestroyedEvent__initFields $this
    jm_setAllBinaryGameCanvas_1__hO $this $l_combatGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DestroyedEvent__new_1 [p_combatGameCanvas: int] {
    DestroyedEvent__clinit
    mut this = jnew $jcid_DestroyedEvent $jsize_DestroyedEvent
    DestroyedEvent__init_1 $this $p_combatGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DestroyedEvent__m_getAllBinaryGameCanvas_0 [this: int] {
    return (DestroyedEvent__uget_allBinaryGameCanvas $this)
    return 0
}
def DestroyedEvent__m_getLayerInterface_0 [this: int] {
    return (DestroyedEvent__uget_allBinaryLayerInterface $this)
    return 0
}
def DestroyedEvent__m_setAllBinaryGameCanvas_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    DestroyedEvent__uset_allBinaryGameCanvas $this $l_allBinaryGameCanvas
    return 0
}
def DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO [this: int, p_allBinaryLayerInterface: int] {
    mut l_allBinaryLayerInterface = $p_allBinaryLayerInterface
    DestroyedEvent__uset_allBinaryLayerInterface $this $l_allBinaryLayerInterface
    return 0
}
def DestroyedEvent__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_106820a3c4bd5c1c" [68 101 115 116 114 111 121 101 100 69 118 101 110 116 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e9e365d0388d879e" [65 108 108 66 105 110 97 114 121 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (DestroyedEvent__uget_allBinaryLayerInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_65e073563f63bded" [10 65 108 108 66 105 110 97 114 121 71 97 109 101 67 97 110 118 97 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getAllBinaryGameCanvas_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

