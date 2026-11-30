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
# jpackage org.allbinary.logic.communication.log
# jclass LogFormatUtil extends Object
# jglobal LogFormatUtil__sinit int 0
# jglobal LogFormatUtil__sv_instance int 0
def LogFormatUtil__sget_instance [] {
    LogFormatUtil__clinit
    return (jgg "LogFormatUtil__sv_instance")
}
def LogFormatUtil__sset_instance [v: int] {
    LogFormatUtil__clinit
    jgs "LogFormatUtil__sv_instance" $v
    return $v
}
def LogFormatUtil__clinit [] {
    if ((jgg "LogFormatUtil__sinit") != 0) {
        return 0
    }
    jgs "LogFormatUtil__sinit" 1
    Object__clinit
    jgs "LogFormatUtil__sv_instance" (LogFormatUtil__new_0)
    return 0
}
def LogFormatUtil__initFields [this: int] {
    return 0
}
def LogFormatUtil__s_getInstance_0 [] {
    LogFormatUtil__clinit
    return (LogFormatUtil__sget_instance)
    return 0
}
def LogFormatUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__initFields $this
    return 0
}
def LogFormatUtil__new_0 [] {
    LogFormatUtil__clinit
    mut this = jnew $jcid_LogFormatUtil $jsize_LogFormatUtil
    LogFormatUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogFormatUtil__m_get_4__pSSSO [this: int, p_className: int, p_functionName: int, p_specialMessage: int, p_exception: int] {
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    mut l_specialMessage = $p_specialMessage
    mut l_exception = $p_exception
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogFormatUtil__m_getS_3__pSSS [this: int, p_className: int, p_functionName: int, p_specialMessage: int] {
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    mut l_specialMessage = $p_specialMessage
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogFormatUtil__m_getO_1__pO [this: int, p_exception: int] {
    mut l_exception = $p_exception
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

