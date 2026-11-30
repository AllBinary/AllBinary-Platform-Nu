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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEvent extends AllBinaryEventObject
# jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
# jglobal GameKeyEvent__sinit int 0
# jglobal GameKeyEvent__sv_NONE int 0
def GameKeyEvent__sget_NONE [] {
    GameKeyEvent__clinit
    return (jgg "GameKeyEvent__sv_NONE")
}
def GameKeyEvent__sset_NONE [v: int] {
    GameKeyEvent__clinit
    jgs "GameKeyEvent__sv_NONE" $v
    return $v
}
def GameKeyEvent__clinit [] {
    if ((jgg "GameKeyEvent__sinit") != 0) {
        return 0
    }
    jgs "GameKeyEvent__sinit" 1
    AllBinaryEventObject__clinit
    jgs "GameKeyEvent__sv_NONE" (GameKeyEvent__new_6 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) (-1) (-1) (-1) (-1) 0)
    return 0
}
def GameKeyEvent__initFields [this: int] {
    return 0
}
def GameKeyEvent__s_createEvent_3__pOII [p_anyType: int, p_sourceId: int, p_key: int] {
    GameKeyEvent__clinit
    mut l_anyType = $p_anyType
    mut l_sourceId = $p_sourceId
    mut l_key = $p_key
    return (GameKeyEvent__new_6 $l_anyType $l_sourceId 0 0 $l_key 0)
    return 0
}
def GameKeyEvent__init_6 [this: int, p_anyType: int, p_sourceId: int, p_originalKey: int, p_gameActionKey: int, p_key: int, p_repeated: int] {
    mut l_anyType = $p_anyType
    mut l_sourceId = $p_sourceId
    mut l_originalKey = $p_originalKey
    mut l_gameActionKey = $p_gameActionKey
    mut l_key = $p_key
    mut l_repeated = $p_repeated
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEvent__initFields $this
    GameKeyEvent__uset_sourceId $this $l_sourceId
    jm_setOriginalKey_1__hI $this $l_originalKey
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEvent__uset_key $this $l_key
    jm_setGameActionKey_1__hI $this $l_gameActionKey
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRepeatEvents_1__hZ $this $l_repeated
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyEvent__new_6 [p_anyType: int, p_sourceId: int, p_originalKey: int, p_gameActionKey: int, p_key: int, p_repeated: int] {
    GameKeyEvent__clinit
    mut this = jnew $jcid_GameKeyEvent $jsize_GameKeyEvent
    GameKeyEvent__init_6 $this $p_anyType $p_sourceId $p_originalKey $p_gameActionKey $p_key $p_repeated
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameKeyEvent__m_init_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_setSource_1__hO $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyEvent__m_setRepeatEvents_1__pZ [this: int, p_repeated: int] {
    mut l_repeated = $p_repeated
    GameKeyEvent__uset_repeated $this $l_repeated
    return 0
}
def GameKeyEvent__m_hasRepeatEvents_0 [this: int] {
    return (GameKeyEvent__uget_repeated $this)
    return 0
}
def GameKeyEvent__m_getKey_0 [this: int] {
    return (GameKeyEvent__uget_key $this)
    return 0
}
def GameKeyEvent__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d5ae3986e4529aec" [10 75 101 121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getKey_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def GameKeyEvent__m_getOriginalKey_0 [this: int] {
    return (GameKeyEvent__uget_originalKey $this)
    return 0
}
def GameKeyEvent__m_setOriginalKey_1__pI [this: int, p_originalKey: int] {
    mut l_originalKey = $p_originalKey
    GameKeyEvent__uset_originalKey $this $l_originalKey
    return 0
}
def GameKeyEvent__m_getGameActionKey_0 [this: int] {
    return (GameKeyEvent__uget_gameActionKey $this)
    return 0
}
def GameKeyEvent__m_setGameActionKey_1__pI [this: int, p_gameActionKey: int] {
    mut l_gameActionKey = $p_gameActionKey
    GameKeyEvent__uset_gameActionKey $this $l_gameActionKey
    return 0
}
def GameKeyEvent__m_getSourceId_0 [this: int] {
    return (GameKeyEvent__uget_sourceId $this)
    return 0
}

