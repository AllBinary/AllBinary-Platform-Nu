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
# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemUserIdentifierVisitor extends Visitor
# jfield TextItemUserIdentifierVisitor logUtil
# jglobal TextItemUserIdentifierVisitor__sinit int 0
def TextItemUserIdentifierVisitor__clinit [] {
    if ((jgg "TextItemUserIdentifierVisitor__sinit") != 0) {
        return 0
    }
    jgs "TextItemUserIdentifierVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def TextItemUserIdentifierVisitor__initFields [this: int] {
    TextItemUserIdentifierVisitor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextItemUserIdentifierVisitor__init_0 [this: int] {
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextItemUserIdentifierVisitor__initFields $this
    return 0
}
def TextItemUserIdentifierVisitor__new_0 [] {
    TextItemUserIdentifierVisitor__clinit
    mut this = jnew $jcid_TextItemUserIdentifierVisitor $jsize_TextItemUserIdentifierVisitor
    TextItemUserIdentifierVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TextItemUserIdentifierVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_value = $l_anyType
    if ((jm_length_0 $l_value) < 2) {
        mut l_charValue = jm_charAt_1__hI $l_value 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_isNumber_1__hS $l_stringValidationUtil $l_value) != 0) {
            return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
        } else if ((jm_isLetter_1__hC $this $l_charValue) != 0) {
            return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
        } else {
            loop {
                jm_fireError_1__hS (TextNotificationUtil__s_getInstance_0) (jr_str (jr_lit "jls_39892b388e8e3f6a" [79 110 108 121 32 76 101 116 116 101 114 115 32 38 32 78 117 109 98 101 114 115 32 65 108 108 111 119 101 100]))
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                mut l_commonStrings = CommonStrings__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_put_4__hSOSU (TextItemUserIdentifierVisitor__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_VISIT $l_commonStrings) $l_e
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
            return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
        }
    } else {
        return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
    }
    return 0
}
def TextItemUserIdentifierVisitor__m_isLetter_1__pC [this: int, p_charValue: int] {
    mut l_charValue = $p_charValue
    mut l_value = $l_charValue
    return (if ((($l_value > 64) and ($l_value < 91)) or (($l_value > 96) and ($l_value < 123))) { 1 } else { 0 })
    return 0
}

