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
# jpackage org.allbinary.business.user.commerce.money.tax
# jclass TaxFactory extends Object
# jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
# jglobal TaxFactory__sinit int 0
# jglobal TaxFactory__sv_instance int 0
def TaxFactory__sget_instance [] {
    TaxFactory__clinit
    return (jgg "TaxFactory__sv_instance")
}
def TaxFactory__sset_instance [v: int] {
    TaxFactory__clinit
    jgs "TaxFactory__sv_instance" $v
    return $v
}
def TaxFactory__clinit [] {
    if ((jgg "TaxFactory__sinit") != 0) {
        return 0
    }
    jgs "TaxFactory__sinit" 1
    Object__clinit
    jgs "TaxFactory__sv_instance" (TaxFactory__new_0)
    return 0
}
def TaxFactory__initFields [this: int] {
    TaxFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TaxFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TaxFactory__uset_TAXATIONFILENAME $this (jr_str (jr_lit "jls_50867d73babff1f4" [116 97 120 97 116 105 111 110 77 101 116 104 111 100 46 120 109 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TaxFactory__s_getInstance_0 [] {
    TaxFactory__clinit
    return (TaxFactory__sget_instance)
    return 0
}
def TaxFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TaxFactory__initFields $this
    return 0
}
def TaxFactory__new_0 [] {
    TaxFactory__clinit
    mut this = jnew $jcid_TaxFactory $jsize_TaxFactory
    TaxFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TaxFactory__m_getInstance_2__pOO [this: int, p_abeClientInformation: int, p_storeFrontInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_storeFrontInterface = $p_storeFrontInterface
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getMainPath_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_storeFrontInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_aa82f62a3b773f2a" [103 101 110 101 114 105 99]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5a33d857d048d57b" [116 97 120 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_abPath = AbPath__new_2 (jm_toString_0 $l_stringBuffer) (TaxFactory__uget_TAXATIONFILENAME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_data = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION $l_transformInfoObjectConfigData) (jgetf_ENCRYPTED_EXTENSION $l_transformInfoObjectConfigData)) $l_abPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_document = DomDocumentHelper__s_create_1__hS $l_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_taxNameNodeList = jm_getElementsByTagName_1__hS $l_document (TaxData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N73078 = true
        loop {
            if (not $jfirst_N73078) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73078 = false
            if (not ($l_index < (jm_getLength_0 $l_taxNameNodeList))) {
                break
            }
            mut l_node = jm_item_1__hI $l_taxNameNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_nodeList = jm_getChildNodes_0 $l_node
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_nodeList != 0) {
                mut l_classNameNode = DomSearchHelper__s_getNode_2__hSO (DynamicObjectData__sget_NAME) $l_nodeList
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_classNameNode != 0) {
                    mut l_className = DomNodeHelper__s_getTextNodeValue_1__hO $l_classNameNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return (jm_getInstance_2__hOS (AbeFactory__s_getInstance_0) $l_abeClientInformation $l_className)
                } else {
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_putF_3__hSOS (TaxFactory__uget_logUtil $this) (jr_str (jr_lit "jls_6cc8399f78cc23ac" [67 108 97 115 115 32 78 111 100 101 32 78 117 108 108])) $this (jgetf_GET_INSTANCE (TaxFactory__uget_commonStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            } else {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (TaxFactory__uget_logUtil $this) (jr_str (jr_lit "jls_dfb7dce34da72883" [84 97 120 32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110])) $this (jgetf_GET_INSTANCE (TaxFactory__uget_commonStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SimpleStateTaxModule__new_0)
    return 0
}

