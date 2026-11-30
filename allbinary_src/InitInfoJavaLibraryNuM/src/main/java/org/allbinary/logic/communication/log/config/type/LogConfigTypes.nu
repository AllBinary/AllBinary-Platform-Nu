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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
# jglobal LogConfigTypes__sinit int 0
# jglobal LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION int 0
def LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION [] {
    LogConfigTypes__clinit
    return (jgg "LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION")
}
def LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION [v: int] {
    LogConfigTypes__clinit
    jgs "LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION" $v
    return $v
}
# jglobal LogConfigTypes__sv_LOGGING int 0
def LogConfigTypes__sget_LOGGING [] {
    LogConfigTypes__clinit
    return (jgg "LogConfigTypes__sv_LOGGING")
}
def LogConfigTypes__sset_LOGGING [v: int] {
    LogConfigTypes__clinit
    jgs "LogConfigTypes__sv_LOGGING" $v
    return $v
}
def LogConfigTypes__clinit [] {
    if ((jgg "LogConfigTypes__sinit") != 0) {
        return 0
    }
    jgs "LogConfigTypes__sinit" 1
    Object__clinit
    jgs "LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION" (jr_str (jr_lit "jls_4634ff530a7be6d3" [105 110 32 74 83 80 32 78 111 116 32 73 110 32 70 117 110 99 116 105 111 110]))
    jgs "LogConfigTypes__sv_LOGGING" (BasicArrayListD__new_0)
    LogConfigTypes__s_init_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigTypes__initFields [this: int] {
    return 0
}
def LogConfigTypes__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypes__initFields $this
    return 0
}
def LogConfigTypes__new_0 [] {
    LogConfigTypes__clinit
    mut this = jnew $jcid_LogConfigTypes $jsize_LogConfigTypes
    LogConfigTypes__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogConfigTypes__s_init_0 [] {
    LogConfigTypes__clinit
    loop {
        PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_4273a20fd478b4ad" [73 110 105 116 105 97 108 105 122 101 32 76 111 103 99 111 110 102 105 103 84 121 112 101 115])) (jr_str (jr_lit "jls_b4e9cd4d76463151" [76 111 103 67 111 110 102 105 103 84 121 112 101 115])) (jr_str (jr_lit "jls_a089df1990628c84" [105 110 105 116 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        LogConfigTypeFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_loggingInitInfo = LoggingInitInfo__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_logConfigTypeVector = jm_getTypeList_0 $l_loggingInitInfo
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSSS (jr_concat (jr_str (jr_lit "jls_b51d7ff5466bc3c2" [78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 115 58 32])) (jr_strOfLong (jm_getNumberOfLogConfigs_0 $l_loggingInitInfo))) (jr_str (jr_lit "jls_b4e9cd4d76463151" [76 111 103 67 111 110 102 105 103 84 121 112 101 115])) (jr_str (jr_lit "jls_a089df1990628c84" [105 110 105 116 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSSS (jr_concat (jr_str (jr_lit "jls_b7160deec1639d30" [78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 32 84 121 112 101 32 78 97 109 101 115 58 32])) (jr_strOfLong (jm_size_0 $l_logConfigTypeVector))) (jr_str (jr_lit "jls_b4e9cd4d76463151" [76 111 103 67 111 110 102 105 103 84 121 112 101 115])) (jr_str (jr_lit "jls_a089df1990628c84" [105 110 105 116 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addAllList_1__hO (LogConfigTypes__sget_LOGGING) $l_logConfigTypeVector
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_NETBEANS_MODULE (LogConfigTypeFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putSE_4__hSSSU (jr_str (jr_lit "jls_28200b04d07855da" [85 110 97 98 108 101 32 116 111 32 105 110 105 116 105 97 108 105 122 101 32 76 111 103 67 111 110 102 105 103 84 121 112 101 115])) (jr_str (jr_lit "jls_b4e9cd4d76463151" [76 111 103 67 111 110 102 105 103 84 121 112 101 115])) (jr_str (jr_lit "jls_a089df1990628c84" [105 110 105 116 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigTypes__s_getInstance_1__pO [p_node: int] {
    LogConfigTypes__clinit
    mut l_node = $p_node
    mut l_nameValueNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (LogConfigTypeData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_name = DomNodeHelper__s_getTextNodeValue_1__hO $l_nameValueNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_DESCRIPTION (LogConfigTypeData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_descriptionValueNode != 0) {
        mut l_description = DomNodeHelper__s_getTextNodeValue_1__hO $l_descriptionValueNode
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_availableLogConfigTypes = LogConfigType__sget_availableLogConfigTypes
    mut l_size = jm_size_0 $l_availableLogConfigTypes
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_logConfigType = 0
    if true {
        mut l_index = 0
        mut jfirst_N69269 = true
        loop {
            if (not $jfirst_N69269) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69269 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_logConfigType = jm_get_1__hI $l_availableLogConfigTypes $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getName_0 $l_logConfigType) $l_name) == 0) {
                return $l_logConfigType
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7e502f68b8869c02" [78 111 32 83 117 99 104 32 76 111 103 67 111 110 102 105 103 84 121 112 101 58 32])) $l_name))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

