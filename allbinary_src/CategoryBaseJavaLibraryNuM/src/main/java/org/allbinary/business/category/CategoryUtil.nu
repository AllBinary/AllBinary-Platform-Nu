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
# jpackage org.allbinary.business.category
# jclass CategoryUtil extends Object
# jglobal CategoryUtil__sinit int 0
def CategoryUtil__clinit [] {
    if ((jgg "CategoryUtil__sinit") != 0) {
        return 0
    }
    jgs "CategoryUtil__sinit" 1
    Object__clinit
    return 0
}
def CategoryUtil__initFields [this: int] {
    return 0
}
def CategoryUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryUtil__initFields $this
    return 0
}
def CategoryUtil__new_0 [] {
    CategoryUtil__clinit
    mut this = jnew $jcid_CategoryUtil $jsize_CategoryUtil
    CategoryUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryUtil__s_getPathLevel_1__pO [p_categoryPath: int] {
    CategoryUtil__clinit
    mut l_categoryPath = $p_categoryPath
    mut l_count = StringUtils__s_countMatches_2__hSS (jm_toString_0 $l_categoryPath) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_count
    return 0
}
def CategoryUtil__s_getNameFromNode_1__pO [p_node: int] {
    CategoryUtil__clinit
    mut l_node = $p_node
    mut l_attributes = jm_getAttributes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_attrNode = jm_getNamedItem_1__hS $l_attributes (jgetf_LABEL (CategoryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_attrNode != 0) {
        return (jm_getValue_0 $l_attrNode)
    } else {
        mut l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_LABEL (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_labelNode != 0) {
            return (DomNodeHelper__s_getTextNodeValue_1__hO $l_labelNode)
        }
    }
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}

