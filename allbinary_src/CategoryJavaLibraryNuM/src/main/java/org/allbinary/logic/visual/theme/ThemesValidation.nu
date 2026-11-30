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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemesValidation extends Validation implements DomNodeInterface
# jfield ThemesValidation themeVector
# jglobal ThemesValidation__sinit int 0
def ThemesValidation__clinit [] {
    if ((jgg "ThemesValidation__sinit") != 0) {
        return 0
    }
    jgs "ThemesValidation__sinit" 1
    Validation__clinit
    return 0
}
def ThemesValidation__initFields [this: int] {
    return 0
}
def ThemesValidation__init_0 [this: int] {
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemesValidation__initFields $this
    ThemesValidation__uset_themeVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemesValidation__new_0 [] {
    ThemesValidation__clinit
    mut this = jnew $jcid_ThemesValidation $jsize_ThemesValidation
    ThemesValidation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThemesValidation__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemesValidation__initFields $this
    return 0
}
def ThemesValidation__new_1 [p_node: int] {
    ThemesValidation__clinit
    mut this = jnew $jcid_ThemesValidation $jsize_ThemesValidation
    ThemesValidation__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThemesValidation__init_b_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemesValidation__initFields $this
    return 0
}
def ThemesValidation__new_b_1 [p_hashMap: int] {
    ThemesValidation__clinit
    mut this = jnew $jcid_ThemesValidation $jsize_ThemesValidation
    ThemesValidation__init_b_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThemesValidation__m_isValid_0 [this: int] {
    return 1
    return 0
}
def ThemesValidation__m_validationInfo_0 [this: int] {
    return 0
    return 0
}
def ThemesValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def ThemesValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def ThemesValidation__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (jgetf_NAME (ThemesData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (ThemesValidation__uget_themeVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N68921 = true
        loop {
            if (not $jfirst_N68921) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68921 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_themeDomNodeInterface = jm_get_1__hI (ThemesValidation__uget_themeVector $this) $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_themeDomNodeInterface $l_document)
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

