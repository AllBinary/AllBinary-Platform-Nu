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
# jclass ThrustAIVisitor extends Visitor
# jfield ThrustAIVisitor logUtil TRUE
# jglobal ThrustAIVisitor__sinit int 0
def ThrustAIVisitor__clinit [] {
    if ((jgg "ThrustAIVisitor__sinit") != 0) {
        return 0
    }
    jgs "ThrustAIVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def ThrustAIVisitor__initFields [this: int] {
    ThrustAIVisitor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThrustAIVisitor__uset_TRUE $this (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThrustAIVisitor__init_0 [this: int] {
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThrustAIVisitor__initFields $this
    return 0
}
def ThrustAIVisitor__new_0 [] {
    ThrustAIVisitor__clinit
    mut this = jnew $jcid_ThrustAIVisitor $jsize_ThrustAIVisitor
    ThrustAIVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThrustAIVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    loop {
        mut l_basicAI = $l_anyType
        jm_processKeyAI_1__hU $l_basicAI (Canvas__sget_UP)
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
        jm_put_4__hSOSU (ThrustAIVisitor__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_VISIT $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ThrustAIVisitor__uget_TRUE $this)
    return 0
}

