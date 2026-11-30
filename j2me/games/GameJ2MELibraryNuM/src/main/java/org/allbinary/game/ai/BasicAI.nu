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
# jpackage org.allbinary.game.ai
# jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
# jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
# jglobal BasicAI__sinit int 0
# jglobal BasicAI__sv_AI_VISITOR int 0
def BasicAI__sget_AI_VISITOR [] {
    BasicAI__clinit
    return (jgg "BasicAI__sv_AI_VISITOR")
}
def BasicAI__sset_AI_VISITOR [v: int] {
    BasicAI__clinit
    jgs "BasicAI__sv_AI_VISITOR" $v
    return $v
}
# jglobal BasicAI__sv_ID int 0
def BasicAI__sget_ID [] {
    BasicAI__clinit
    return (jgg "BasicAI__sv_ID")
}
def BasicAI__sset_ID [v: int] {
    BasicAI__clinit
    jgs "BasicAI__sv_ID" $v
    return $v
}
def BasicAI__clinit [] {
    if ((jgg "BasicAI__sinit") != 0) {
        return 0
    }
    jgs "BasicAI__sinit" 1
    ArtificialIntelligence__clinit
    jgs "BasicAI__sv_AI_VISITOR" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2)
    jgs "BasicAI__sv_ID" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 1)
    return 0
}
def BasicAI__initFields [this: int] {
    BasicAI__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicAI__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicAI__uset_gameKeyEventFactory $this (GameKeyEventFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicAI__uset_lastKey $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicAI__init_2 [this: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    ArtificialIntelligence__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicAI__initFields $this
    BasicAI__uset_ownerLayerInterface $this $l_ownerLayerInterface
    BasicAI__uset_gameInput $this $l_gameInput
    return 0
}
def BasicAI__new_2 [p_ownerLayerInterface: int, p_gameInput: int] {
    BasicAI__clinit
    mut this = jnew $jcid_BasicAI $jsize_BasicAI
    BasicAI__init_2 $this $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (BasicAI__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicAI__m_processKeyAI_1__pI [this: int, p_key: int] {
    mut l_key = $p_key
    if ($l_key != (-1)) {
        jm_add_1__hU (BasicAI__uget_gameInput $this) (jm_getInstanceForKey_2__hOI (BasicAI__uget_gameKeyEventFactory $this) $this $l_key)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicAI__m_setLastKey_1__pI [this: int, p_lastKey: int] {
    mut l_lastKey = $p_lastKey
    BasicAI__uset_lastKey $this $l_lastKey
    return 0
}
def BasicAI__m_getLastKey_0 [this: int] {
    return (BasicAI__uget_lastKey $this)
    return 0
}
def BasicAI__m_getOwnerLayerInterface_0 [this: int] {
    return (BasicAI__uget_ownerLayerInterface $this)
    return 0
}
def BasicAI__m_getGameInput_0 [this: int] {
    return (BasicAI__uget_gameInput $this)
    return 0
}
def BasicAI__m_getName_0 [this: int] {
    return (jr_classNameOf $this)
    return 0
}
def BasicAI__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_79dbd2bf5bf0cc57" [32 76 97 115 116 75 101 121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (CanvasUtil__s_getKeyName_1__hI (jm_getLastKey_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def BasicAI__m_getSourceId_0 [this: int] {
    return 1
    return 0
}

