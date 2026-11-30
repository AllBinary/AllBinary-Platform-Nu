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
# jpackage org.allbinary.media.audio
# jclass NoPlayer extends BasicPlayer
# jglobal NoPlayer__sinit int 0
# jglobal NoPlayer__sv_NO_PLAYER int 0
def NoPlayer__sget_NO_PLAYER [] {
    NoPlayer__clinit
    return (jgg "NoPlayer__sv_NO_PLAYER")
}
def NoPlayer__sset_NO_PLAYER [v: int] {
    NoPlayer__clinit
    jgs "NoPlayer__sv_NO_PLAYER" $v
    return $v
}
def NoPlayer__clinit [] {
    if ((jgg "NoPlayer__sinit") != 0) {
        return 0
    }
    jgs "NoPlayer__sinit" 1
    BasicPlayer__clinit
    jgs "NoPlayer__sv_NO_PLAYER" (NoPlayer__new_0)
    return 0
}
def NoPlayer__initFields [this: int] {
    return 0
}
def NoPlayer__init_0 [this: int] {
    BasicPlayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoPlayer__initFields $this
    return 0
}
def NoPlayer__new_0 [] {
    NoPlayer__clinit
    mut this = jnew $jcid_NoPlayer $jsize_NoPlayer
    NoPlayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoPlayer__m_close_0 [this: int] {
    return 0
}
def NoPlayer__m_getContentType_0 [this: int] {
    return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    return 0
}
def NoPlayer__m_getControl_1__pS [this: int, p_controlType: int] {
    mut l_controlType = $p_controlType
    return (NullControl__new_0)
    return 0
}
def NoPlayer__m_getControls_0 [this: int] {
    return (jr_newArray 0)
    return 0
}

