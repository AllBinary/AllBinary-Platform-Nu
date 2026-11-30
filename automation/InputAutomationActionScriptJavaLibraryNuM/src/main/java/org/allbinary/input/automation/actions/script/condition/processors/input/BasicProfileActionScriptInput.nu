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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
# jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
# jglobal BasicProfileActionScriptInput__sinit int 0
def BasicProfileActionScriptInput__clinit [] {
    if ((jgg "BasicProfileActionScriptInput__sinit") != 0) {
        return 0
    }
    jgs "BasicProfileActionScriptInput__sinit" 1
    BasicProfileActionScriptProcessor__clinit
    return 0
}
def BasicProfileActionScriptInput__initFields [this: int] {
    BasicProfileActionScriptInput__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptInput__init_2 [this: int, p_label: int, p_node: int] {
    mut l_label = $p_label
    mut l_node = $p_node
    BasicProfileActionScriptProcessor__init_2 $this $l_label $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptInput__initFields $this
    jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil $this) (jr_concat (jgetf_START (BasicProfileActionScriptInput__uget_commonStrings $this)) $l_label) $this (jgetf_CONSTRUCTOR (BasicProfileActionScriptInput__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_actionNode = DomSearchHelper__s_getNode_2__hSU (GenericProfileActionScriptInputData__sget_TYPE) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputTypeString = DomNodeHelper__s_getTextNodeValue_1__hO $l_actionNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_timeNode = DomSearchHelper__s_getNodeNoThrow_2__hSU (GenericProfileActionScriptInputData__sget_DELAY) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_timeNode != 0) {
        mut l_delayString = DomNodeHelper__s_getTextNodeValue_1__hO $l_timeNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setTime_1__hI $this (jm_intValue_0 (Integer__s_valueOfString_1 $l_delayString))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setTime_1__hI $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setInputRobotInterface_1__hU $this (jm_get_1__hS (InputRobotFactory__s_getInstance_0) $l_inputTypeString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptInput__new_2 [p_label: int, p_node: int] {
    BasicProfileActionScriptInput__clinit
    mut this = jnew $jcid_BasicProfileActionScriptInput $jsize_BasicProfileActionScriptInput
    BasicProfileActionScriptInput__init_2 $this $p_label $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptInput__init_1 [this: int, p_label: int] {
    mut l_label = $p_label
    BasicProfileActionScriptProcessor__init_1 $this $l_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptInput__initFields $this
    jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil $this) (jr_concat (jgetf_START (BasicProfileActionScriptInput__uget_commonStrings $this)) $l_label) $this (jgetf_CONSTRUCTOR (BasicProfileActionScriptInput__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputRobotFactory = InputRobotFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_get_0 $l_inputRobotFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_set = jm_keySet_0 $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_iterator = jm_iterator_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setInputRobotInterface_1__hU $this (jm_get_1__hO $l_inputRobotFactory (jm_next_0 $l_iterator))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTime_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptInput__new_1 [p_label: int] {
    BasicProfileActionScriptInput__clinit
    mut this = jnew $jcid_BasicProfileActionScriptInput $jsize_BasicProfileActionScriptInput
    BasicProfileActionScriptInput__init_1 $this $p_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptInput__m_getTime_0 [this: int] {
    return (BasicProfileActionScriptInput__uget_time $this)
    return 0
}
def BasicProfileActionScriptInput__m_setTime_1__pI [this: int, p_time: int] {
    mut l_time = $p_time
    BasicProfileActionScriptInput__uset_time $this $l_time
    return 0
}
def BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (GenericProfileActionScriptInputData__sget_TYPE) (jm_getName_0 (jm_getInputRobotInterface_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (GenericProfileActionScriptInputData__sget_DELAY) (jr_strOfLong (jm_getTime_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def BasicProfileActionScriptInput__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (GenericProfileActionScriptInputData__sget_NAME) (jm_BasicProfileActionScriptInput_toHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO [this: int, p_inputRobotInterface: int] {
    mut l_inputRobotInterface = $p_inputRobotInterface
    BasicProfileActionScriptInput__uset_inputRobotInterface $this $l_inputRobotInterface
    return 0
}
def BasicProfileActionScriptInput__m_getInputRobotInterface_0 [this: int] {
    return (BasicProfileActionScriptInput__uget_inputRobotInterface $this)
    return 0
}
def BasicProfileActionScriptInput__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BasicProfileActionScriptProcessor__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d97cd095064e3adb" [32 73 110 112 117 116 32 84 121 112 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getInputRobotInterface_0 $this) != 0) {
        jm_append_1__hS $l_stringBuffer (jm_getName_0 (jm_getInputRobotInterface_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_append_1__hS $l_stringBuffer (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d67a5fcebcb3fd64" [32 84 105 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hI $l_stringBuffer (jm_getTime_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

