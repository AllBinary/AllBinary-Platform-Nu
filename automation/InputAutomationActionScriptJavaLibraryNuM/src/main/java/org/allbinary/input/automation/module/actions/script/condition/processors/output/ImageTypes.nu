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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageTypes extends Object
# jfield ImageTypes vector
# jglobal ImageTypes__sinit int 0
def ImageTypes__clinit [] {
    if ((jgg "ImageTypes__sinit") != 0) {
        return 0
    }
    jgs "ImageTypes__sinit" 1
    Object__clinit
    return 0
}
def ImageTypes__initFields [this: int] {
    ImageTypes__uset_vector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageTypes__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageTypes__initFields $this
    return 0
}
def ImageTypes__new_0 [] {
    ImageTypes__clinit
    mut this = jnew $jcid_ImageTypes $jsize_ImageTypes
    ImageTypes__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageTypes__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageTypes__initFields $this
    mut l_nodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68504 = true
        loop {
            if (not $jfirst_N68504) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68504 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_childNode = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_childNode) (ImageActionScriptOutputData__sget_TYPE)) == 0) {
                mut l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO $l_childNode
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hU (jm_getVector_0 $this) (InputImageType__s_getInstance_1__hS $l_nextImageTypeString)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_2f5f0626d9e4da43" [73 109 97 103 101 84 121 112 101 115 32 85 110 107 110 111 119 110 32 78 111 100 101])))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageTypes__new_1 [p_node: int] {
    ImageTypes__clinit
    mut this = jnew $jcid_ImageTypes $jsize_ImageTypes
    ImageTypes__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageTypes__s_valueOf_1__pA [p_anyType: int] {
    ImageTypes__clinit
    mut l_anyType = $p_anyType
    mut l_imageTypes = ImageTypes__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68932 = true
        loop {
            if (not $jfirst_N68932) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68932 = false
            if (not ($l_index < (jr_alen $l_anyType))) {
                break
            }
            mut l_imageType = InputImageType__s_getInstance_1__hO (jr_aget $l_anyType $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO (jm_getVector_0 $l_imageTypes) $l_imageType
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_imageTypes
    return 0
}
def ImageTypes__m_getVector_0 [this: int] {
    return (ImageTypes__uget_vector $this)
    return 0
}
def ImageTypes__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_newNode = jm_createElement_1__hS $l_document (ImageActionScriptOutputData__sget_TYPES)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (ImageTypes__uget_vector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69369 = true
        loop {
            if (not $jfirst_N69369) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69369 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_imageType = jm_get_1__hI (ImageTypes__uget_vector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_newNode (ModDomHelper__s_createTextNode_3__hOSS $l_document (ImageActionScriptOutputData__sget_TYPE) (jm_getName_0 $l_imageType))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newNode
    return 0
}
def ImageTypes__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b512f3d5cad7ac9d" [73 109 97 103 101 84 121 112 101 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (ImageTypes__uget_vector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69789 = true
        loop {
            if (not $jfirst_N69789) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69789 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_imageType = jm_get_1__hI (ImageTypes__uget_vector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_imageType)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index < (ji ($l_size - 1))) {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2" [44 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

