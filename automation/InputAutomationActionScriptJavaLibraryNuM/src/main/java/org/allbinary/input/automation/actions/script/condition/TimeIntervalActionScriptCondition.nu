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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
# jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
# jglobal TimeIntervalActionScriptCondition__sinit int 0
# jglobal TimeIntervalActionScriptCondition__sv_NAME int 0
def TimeIntervalActionScriptCondition__sget_NAME [] {
    TimeIntervalActionScriptCondition__clinit
    return (jgg "TimeIntervalActionScriptCondition__sv_NAME")
}
def TimeIntervalActionScriptCondition__sset_NAME [v: int] {
    TimeIntervalActionScriptCondition__clinit
    jgs "TimeIntervalActionScriptCondition__sv_NAME" $v
    return $v
}
def TimeIntervalActionScriptCondition__clinit [] {
    if ((jgg "TimeIntervalActionScriptCondition__sinit") != 0) {
        return 0
    }
    jgs "TimeIntervalActionScriptCondition__sinit" 1
    BasicProfileActionScriptCondition__clinit
    jgs "TimeIntervalActionScriptCondition__sv_NAME" (jr_str (jr_lit "jls_c83670e45545a236" [84 105 109 101 32 73 110 116 101 114 118 97 108]))
    return 0
}
def TimeIntervalActionScriptCondition__initFields [this: int] {
    TimeIntervalActionScriptCondition__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeIntervalActionScriptCondition__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    BasicProfileActionScriptCondition__init_2 $this (TimeIntervalActionScriptCondition__sget_NAME) $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeIntervalActionScriptCondition__initFields $this
    mut l_actionNode = DomSearchHelper__s_getNode_2__hSU (TimeIntervalActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_actionNode != 0) {
        mut l_nodeList = jm_getChildNodes_0 $l_actionNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N70347 = true
            loop {
                if (not $jfirst_N70347) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70347 = false
                if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                    break
                }
                mut l_childNode = jm_item_1__hI $l_nodeList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_childNode) (TimeIntervalActionScriptConditionData__sget_TIME)) == 0) {
                    mut l_interval = DomNodeHelper__s_getTextNodeValue_1__hO $l_childNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setTimeDelayHelper_1__hO $this (TimeDelayHelper__new_1 (Integer__s_valueOfString_1 $l_interval))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jthrow (Exception__new_1 (jr_str (jr_lit "jls_8cdfcf2d2f8be76f" [84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101])))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_892fb44a3382435f" [84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeIntervalActionScriptCondition__new_1 [p_node: int] {
    TimeIntervalActionScriptCondition__clinit
    mut this = jnew $jcid_TimeIntervalActionScriptCondition $jsize_TimeIntervalActionScriptCondition
    TimeIntervalActionScriptCondition__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeIntervalActionScriptCondition__init_0 [this: int] {
    BasicProfileActionScriptCondition__init_1 $this (TimeIntervalActionScriptCondition__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeIntervalActionScriptCondition__initFields $this
    jm_setTimeDelayHelper_1__hO $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeIntervalActionScriptCondition__new_0 [] {
    TimeIntervalActionScriptCondition__clinit
    mut this = jnew $jcid_TimeIntervalActionScriptCondition $jsize_TimeIntervalActionScriptCondition
    TimeIntervalActionScriptCondition__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeIntervalActionScriptCondition__m_init_0 [this: int] {
    TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel $this (TimeIntervalActionScriptConditionJPanel__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeIntervalActionScriptCondition__m_showDialog_0 [this: int] {
    jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 (TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel $this)) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeIntervalActionScriptCondition__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (TimeIntervalActionScriptConditionData__sget_TIME) (jr_strOfLong (jgetf_delay (TimeIntervalActionScriptCondition__uget_timeHelper $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (TimeIntervalActionScriptCondition__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def TimeIntervalActionScriptCondition__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO $this $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (TimeIntervalActionScriptConditionData__sget_NAME) (jm_toHashMap_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def TimeIntervalActionScriptCondition__m_log_0 [this: int] {
    jm_putF_3__hSOS (TimeIntervalActionScriptCondition__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1509b7a2524e60fd" [84 105 109 101 32 73 110 116 101 114 118 97 108 58 32])) (jr_strOfLong (jgetf_delay (TimeIntervalActionScriptCondition__uget_timeHelper $this)))) $this (jr_str (jr_lit "jls_1e40a02eb4fde725" [108 111 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 [this: int] {
    return (TimeIntervalActionScriptCondition__uget_timeHelper $this)
    return 0
}
def TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO [this: int, p_timeHelper: int] {
    mut l_timeHelper = $p_timeHelper
    TimeIntervalActionScriptCondition__uset_timeHelper $this $l_timeHelper
    return 0
}
def TimeIntervalActionScriptCondition__m_shouldProcess_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    mut l_timeHelper = jm_getTimeDelayHelper_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isTimeTNT_0 $l_timeHelper) != 0) {
        jm_setStartTimeTNT_0 $l_timeHelper
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (BasicProfileActionScriptCondition__m_shouldProcess_1__hO $this $l_frame)
    }
    return 0
    return 0
}

