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
# jpackage org.allbinary.logic.visual.transform.info.dom
# jclass TransformInfoPropertiesDocument extends Object
# jfield TransformInfoPropertiesDocument logUtil document
# jglobal TransformInfoPropertiesDocument__sinit int 0
def TransformInfoPropertiesDocument__clinit [] {
    if ((jgg "TransformInfoPropertiesDocument__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoPropertiesDocument__sinit" 1
    Object__clinit
    return 0
}
def TransformInfoPropertiesDocument__initFields [this: int] {
    TransformInfoPropertiesDocument__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoPropertiesDocument__init_1 [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoPropertiesDocument__initFields $this
    mut l_xmlFile = AbFile__s_createAbFile_1__hS $l_filePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoPropertiesDocument__uset_document $this (DomDocumentFileHelper__s_createDocument_1__hO $l_xmlFile)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoPropertiesDocument__new_1 [p_filePath: int] {
    TransformInfoPropertiesDocument__clinit
    mut this = jnew $jcid_TransformInfoPropertiesDocument $jsize_TransformInfoPropertiesDocument
    TransformInfoPropertiesDocument__init_1 $this $p_filePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 [this: int] {
    loop {
        mut l_transformInfoPropertiesHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_transformInfosNode = jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoPropertiesDocument__uget_document $this) (jgetf_NAME (TransformInfosData__s_getInstance_0))) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_transformInfosChildNodeList = jm_getChildNodes_0 $l_transformInfosNode
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO (jgetf_NAME (TransformInfoData__s_getInstance_0)) $l_transformInfosChildNodeList
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfoPropertiesDocument__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_02928ebd43d97c04" [83 105 122 101 58 32])) (jr_strOfLong (jm_size_0 $l_transformInfoNodeVector))) $this (jr_str (jr_lit "jls_9a5b38768899aafe" [116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_size = jm_size_0 $l_transformInfoNodeVector
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_node = 0
        mut l_transformInfoProperties = 0
        if true {
            mut l_index = 0
            mut jfirst_N71845 = true
            loop {
                if (not $jfirst_N71845) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71845 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_node = jm_get_1__hI $l_transformInfoNodeVector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_transformInfoProperties = jm_getInstance_1__hO (TransformInfoPropertiesFactory__s_getInstance_0) $l_node
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_put_2__hSO $l_transformInfoPropertiesHashMap (jm_getName_0 $l_transformInfoProperties) $l_transformInfoProperties
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_transformInfoPropertiesHashMap
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (TransformInfoPropertiesDocument__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_9a5b38768899aafe" [116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

