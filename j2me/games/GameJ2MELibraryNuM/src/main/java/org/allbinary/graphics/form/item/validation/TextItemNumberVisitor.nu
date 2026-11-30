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
# jclass TextItemNumberVisitor extends Visitor
# jfield TextItemNumberVisitor logUtil
# jglobal TextItemNumberVisitor__sinit int 0
def TextItemNumberVisitor__clinit [] {
    if ((jgg "TextItemNumberVisitor__sinit") != 0) {
        return 0
    }
    jgs "TextItemNumberVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def TextItemNumberVisitor__initFields [this: int] {
    TextItemNumberVisitor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextItemNumberVisitor__init_0 [this: int] {
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextItemNumberVisitor__initFields $this
    return 0
}
def TextItemNumberVisitor__new_0 [] {
    TextItemNumberVisitor__clinit
    mut this = jnew $jcid_TextItemNumberVisitor $jsize_TextItemNumberVisitor
    TextItemNumberVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TextItemNumberVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_value = $l_anyType
    if ((jm_length_0 $l_value) < 2) {
        mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_isNumber_1__hS $l_stringValidationUtil $l_value) != 0) {
            return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
        } else {
            loop {
                jm_fireError_1__hS (TextNotificationUtil__s_getInstance_0) (jr_str (jr_lit "jls_bb8bfbb4e84b5904" [78 117 109 98 101 114 115 32 79 110 108 121]))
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
                jm_put_4__hSOSU (TextItemNumberVisitor__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_VISIT $l_commonStrings) $l_e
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

