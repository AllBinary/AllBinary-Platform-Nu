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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
# jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
# jglobal EditCssStyleValidation__sinit int 0
def EditCssStyleValidation__clinit [] {
    if ((jgg "EditCssStyleValidation__sinit") != 0) {
        return 0
    }
    jgs "EditCssStyleValidation__sinit" 1
    CssStyleValidation__clinit
    return 0
}
def EditCssStyleValidation__initFields [this: int] {
    return 0
}
def EditCssStyleValidation__init_0 [this: int] {
    CssStyleValidation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EditCssStyleValidation__initFields $this
    return 0
}
def EditCssStyleValidation__new_0 [] {
    EditCssStyleValidation__clinit
    mut this = jnew $jcid_EditCssStyleValidation $jsize_EditCssStyleValidation
    EditCssStyleValidation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EditCssStyleValidation__init_1 [this: int, p_document: int] {
    mut l_document = $p_document
    CssStyleValidation__init_1 $this $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    EditCssStyleValidation__initFields $this
    return 0
}
def EditCssStyleValidation__new_1 [p_document: int] {
    EditCssStyleValidation__clinit
    mut this = jnew $jcid_EditCssStyleValidation $jsize_EditCssStyleValidation
    EditCssStyleValidation__init_1 $this $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EditCssStyleValidation__init_b_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    CssStyleValidation__init_1 $this $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    EditCssStyleValidation__initFields $this
    return 0
}
def EditCssStyleValidation__new_b_1 [p_hashMap: int] {
    EditCssStyleValidation__clinit
    mut this = jnew $jcid_EditCssStyleValidation $jsize_EditCssStyleValidation
    EditCssStyleValidation__init_b_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EditCssStyleValidation__m_isValid_0 [this: int] {
    return (CssStyleValidation__m_isValid_0 $this)
    return 0
}
def EditCssStyleValidation__m_validationInfo_0 [this: int] {
    return (CssStyleValidation__m_validationInfo_0 $this)
    return 0
}
def EditCssStyleValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def EditCssStyleValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def EditCssStyleValidation__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (jgetf_NAME (StylesData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_styleNode = jm_createElement_1__hS $l_document (jgetf_NAME (StyleData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_node $l_styleNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_styleNode (jm_toXmlNode_1__hO (ColorsView__new_0) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (EditCssStyleValidation__uget_cssStyleElementVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N68596 = true
        loop {
            if (not $jfirst_N68596) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68596 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_styleDomNodeInterface = jm_get_1__hI (EditCssStyleValidation__uget_cssStyleElementVector $this) $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_styleNode (jm_toXmlNode_1__hO $l_styleDomNodeInterface $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

