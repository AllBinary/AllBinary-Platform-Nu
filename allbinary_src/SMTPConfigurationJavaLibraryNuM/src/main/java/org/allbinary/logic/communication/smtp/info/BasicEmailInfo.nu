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
# jpackage org.allbinary.logic.communication.smtp.info
# jclass BasicEmailInfo extends Object
# jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
# jglobal BasicEmailInfo__sinit int 0
def BasicEmailInfo__clinit [] {
    if ((jgg "BasicEmailInfo__sinit") != 0) {
        return 0
    }
    jgs "BasicEmailInfo__sinit" 1
    Object__clinit
    return 0
}
def BasicEmailInfo__initFields [this: int] {
    BasicEmailInfo__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEmailInfo__init_2 [this: int, p_subject: int, p_textBody: int] {
    mut l_subject = $p_subject
    mut l_textBody = $p_textBody
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEmailInfo__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (BasicEmailInfo__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    BasicEmailInfo__uset_subject $this $l_subject
    BasicEmailInfo__uset_textBody $this $l_textBody
    return 0
}
def BasicEmailInfo__new_2 [p_subject: int, p_textBody: int] {
    BasicEmailInfo__clinit
    mut this = jnew $jcid_BasicEmailInfo $jsize_BasicEmailInfo
    BasicEmailInfo__init_2 $this $p_subject $p_textBody
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicEmailInfo__m_getSubject_0 [this: int] {
    return (BasicEmailInfo__uget_subject $this)
    return 0
}
def BasicEmailInfo__m_getTextBody_0 [this: int] {
    return (BasicEmailInfo__uget_textBody $this)
    return 0
}
def BasicEmailInfo__m_getEmailServerConfigurationInterface_0 [this: int] {
    return (BasicEmailInfo__uget_emailServerConfigurationInterface $this)
    return 0
}
def BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO [this: int, p_emailServerConfigurationInterface: int] {
    mut l_emailServerConfigurationInterface = $p_emailServerConfigurationInterface
    BasicEmailInfo__uset_emailServerConfigurationInterface $this $l_emailServerConfigurationInterface
    return 0
}
def BasicEmailInfo__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getEmailServerConfigurationInterface_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_057335542a19aeef" [83 117 98 106 101 99 116 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getSubject_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e71945a171f9e7bd" [10 84 101 120 116 32 66 111 100 121 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getTextBody_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def BasicEmailInfo__m_init_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

