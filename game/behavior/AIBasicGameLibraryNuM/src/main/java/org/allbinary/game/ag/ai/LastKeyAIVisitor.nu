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
# jpackage org.allbinary.game.ag.ai
# jclass LastKeyAIVisitor extends Visitor
# jfield LastKeyAIVisitor logUtil TRUE
# jglobal LastKeyAIVisitor__sinit int 0
def LastKeyAIVisitor__clinit [] {
    if ((jgg "LastKeyAIVisitor__sinit") != 0) {
        return 0
    }
    jgs "LastKeyAIVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def LastKeyAIVisitor__initFields [this: int] {
    LastKeyAIVisitor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LastKeyAIVisitor__uset_TRUE $this (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LastKeyAIVisitor__init_0 [this: int] {
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LastKeyAIVisitor__initFields $this
    return 0
}
def LastKeyAIVisitor__new_0 [] {
    LastKeyAIVisitor__clinit
    mut this = jnew $jcid_LastKeyAIVisitor $jsize_LastKeyAIVisitor
    LastKeyAIVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LastKeyAIVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    loop {
        mut l_basicAI = $l_anyType
        mut l_key = jm_getLastKey_0 $l_basicAI
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_key != (-1)) {
            jm_processKeyAI_1__hI $l_basicAI $l_key
            if ((jgg "jexc") != 0) {
                break
            }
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
        jm_put_4__hSOSU (LastKeyAIVisitor__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_VISIT $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LastKeyAIVisitor__uget_TRUE $this)
    return 0
}

