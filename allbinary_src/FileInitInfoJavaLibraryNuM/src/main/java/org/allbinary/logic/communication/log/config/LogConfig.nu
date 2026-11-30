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
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfig extends Object
# jfield LogConfig isEnabled name description path fileName
# jglobal LogConfig__sinit int 0
def LogConfig__clinit [] {
    if ((jgg "LogConfig__sinit") != 0) {
        return 0
    }
    jgs "LogConfig__sinit" 1
    Object__clinit
    return 0
}
def LogConfig__initFields [this: int] {
    return 0
}
def LogConfig__init_4 [this: int, p_aName: int, p_aDescription: int, p_aPath: int, p_aFileName: int] {
    mut l_aName = $p_aName
    mut l_aDescription = $p_aDescription
    mut l_aPath = $p_aPath
    mut l_aFileName = $p_aFileName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfig__initFields $this
    LogConfig__uset_isEnabled $this 0
    LogConfig__uset_name $this $l_aName
    LogConfig__uset_description $this $l_aDescription
    LogConfig__uset_path $this $l_aPath
    LogConfig__uset_fileName $this $l_aFileName
    return 0
}
def LogConfig__new_4 [p_aName: int, p_aDescription: int, p_aPath: int, p_aFileName: int] {
    LogConfig__clinit
    mut this = jnew $jcid_LogConfig $jsize_LogConfig
    LogConfig__init_4 $this $p_aName $p_aDescription $p_aPath $p_aFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogConfig__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfig__initFields $this
    mut l_enabledValueNode = DomSearchHelper__s_getNode_2__hSU (jgetf_ENABLE (EntryData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isEnabledString = DomNodeHelper__s_getTextNodeValue_1__hO $l_enabledValueNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfig__uset_isEnabled $this (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) $l_isEnabledString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_logConfigData = LogConfigData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nameValueNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME $l_logConfigData) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfig__uset_name $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_nameValueNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_descriptionValueNode = DomSearchHelper__s_getNode_2__hSU (jgetf_DESCRIPTION $l_logConfigData) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfig__uset_description $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_descriptionValueNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fileValueNode = DomSearchHelper__s_getNode_2__hSU (jgetf_FILE $l_logConfigData) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfig__uset_fileName $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_fileValueNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfig__new_1 [p_node: int] {
    LogConfig__clinit
    mut this = jnew $jcid_LogConfig $jsize_LogConfig
    LogConfig__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogConfig__m_getName_0 [this: int] {
    return (LogConfig__uget_name $this)
    return 0
}
def LogConfig__m_isEnabled_0 [this: int] {
    return (LogConfig__uget_isEnabled $this)
    return 0
}
def LogConfig__m_enable_0 [this: int] {
    LogConfig__uset_isEnabled $this 1
    return 0
}
def LogConfig__m_disable_0 [this: int] {
    LogConfig__uset_isEnabled $this 0
    return 0
}
def LogConfig__m_getDescription_0 [this: int] {
    return (LogConfig__uget_description $this)
    return 0
}
def LogConfig__m_getFileName_0 [this: int] {
    return (LogConfig__uget_fileName $this)
    return 0
}
def LogConfig__m_setName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    LogConfig__uset_name $this $l_value
    return 0
}
def LogConfig__m_setDescription_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    LogConfig__uset_description $this $l_value
    return 0
}
def LogConfig__m_setPath_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    LogConfig__uset_path $this $l_value
    return 0
}
def LogConfig__m_setFileName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    LogConfig__uset_fileName $this $l_value
    return 0
}
def LogConfig__m_getDoc_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getFileName_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_file = AbFile__s_createAbFile_1__hS (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_document = DomDocumentHelper__s_create_1__hO (AbFileLocalInputStream__new_1 $l_file)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_document
    return 0
}
def LogConfig__m_getTypeVector_0 [this: int] {
    mut l_logKeyVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_document = jm_getDoc_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_logConfigTypesNodeList = jm_getElementsByTagName_1__hS $l_document (jgetf_NAME (LogConfigTypesData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_logConfigTypesNode = jm_item_1__hI $l_logConfigTypesNodeList 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_logConfigTypeNodeVector = DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (LogConfigTypeData__s_getInstance_0)) (jm_getChildNodes_0 $l_logConfigTypesNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_logConfigTypeNodeVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N73083 = true
        loop {
            if (not $jfirst_N73083) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N73083 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_node = jm_get_1__hI $l_logConfigTypeNodeVector $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_logType = LogConfigTypes__s_getInstance_1__hO $l_node
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_logKeyVector $l_logType
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_logKeyVector
    return 0
}

