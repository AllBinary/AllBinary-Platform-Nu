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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodsFactory extends Object
# jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
# jglobal ShippingMethodsFactory__sinit int 0
# jglobal ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING int 0
def ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING [] {
    ShippingMethodsFactory__clinit
    return (jgg "ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING")
}
def ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING [v: int] {
    ShippingMethodsFactory__clinit
    jgs "ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING" $v
    return $v
}
# jglobal ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME int 0
def ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME [] {
    ShippingMethodsFactory__clinit
    return (jgg "ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME")
}
def ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME [v: int] {
    ShippingMethodsFactory__clinit
    jgs "ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME" $v
    return $v
}
def ShippingMethodsFactory__clinit [] {
    if ((jgg "ShippingMethodsFactory__sinit") != 0) {
        return 0
    }
    jgs "ShippingMethodsFactory__sinit" 1
    Object__clinit
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sep = jgetf_SEPARATOR (AbPathData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_aa82f62a3b773f2a" [103 101 110 101 114 105 99]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0cbf7a89315c51b7" [115 104 105 112 112 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING 0 (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jgs "ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME" (jr_str (jr_lit "jls_347357d92da7d921" [115 104 105 112 112 105 110 103 77 101 116 104 111 100 115 46 120 109 108]))
    return 0
}
def ShippingMethodsFactory__initFields [this: int] {
    return 0
}
def ShippingMethodsFactory__init_2 [this: int, p_abeClientInformation: int, p_storeFrontInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_storeFrontInterface = $p_storeFrontInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingMethodsFactory__initFields $this
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sep = jgetf_SEPARATOR (AbPathData__s_getInstance_0)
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
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_abPath = AbPath__new_2 (jm_toString_0 $l_stringBuffer) (ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_data = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) $l_abPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingMethodsFactory__uset_document $this (DomDocumentHelper__s_create_1__hS $l_data)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingMethodsFactory__uset_shippingVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nodeList = jm_getElementsByTagName_1__hS (ShippingMethodsFactory__uget_document $this) (ShippingMethodsData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72554 = true
        loop {
            if (not $jfirst_N72554) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72554 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_node = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_shippingMethodNodeChildren = jm_getChildNodes_0 $l_node
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO (ShippingMethodData__sget_NAME) $l_shippingMethodNodeChildren
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_classNameNode = DomSearchHelper__s_getNode_2__hSU (DynamicObjectData__sget_NAME) (jm_getChildNodes_0 $l_shippingMethodNameNode)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO $l_classNameNode
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_shippingMethodInterface = jm_getInstance_2__hOS (AbeFactory__s_getInstance_0) $l_abeClientInformation $l_shippingMethodClassName
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO (ShippingMethodsFactory__uget_shippingVector $this) $l_shippingMethodInterface
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSU (ShippingMethodData__sget_DEFAULT) (jm_getChildNodes_0 $l_shippingMethodNameNode)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO $l_defaultShippingMethodNameNode
            if ((jgg "jexc") != 0) {
                break
            }
            if (($l_defaultShippingMethodNameNodeValue != 0) and ((jm_compareTo_1__hS $l_defaultShippingMethodNameNodeValue (ShippingMethodData__sget_DEFAULT)) == 0)) {
                ShippingMethodsFactory__uset_defaultShippingMethodInterface $this $l_shippingMethodInterface
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 (ShippingMethodsFactory__uget_shippingVector $this)) < 1) {
        ShippingMethodsFactory__uset_defaultShippingMethodInterface $this (BasicWeightShippingModuleView__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (ShippingMethodsFactory__uget_shippingVector $this) (ShippingMethodsFactory__uget_defaultShippingMethodInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (ShippingMethodsFactory__uget_shippingVector $this) (NoShippingModuleView__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ShippingMethodsFactory__new_2 [p_abeClientInformation: int, p_storeFrontInterface: int] {
    ShippingMethodsFactory__clinit
    mut this = jnew $jcid_ShippingMethodsFactory $jsize_ShippingMethodsFactory
    ShippingMethodsFactory__init_2 $this $p_abeClientInformation $p_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingMethodsFactory__m_getInstance_0 [this: int] {
    return (ShippingMethodsFactory__uget_shippingVector $this)
    return 0
}
def ShippingMethodsFactory__m_getDefaultInstance_0 [this: int] {
    return (ShippingMethodsFactory__uget_defaultShippingMethodInterface $this)
    return 0
}

