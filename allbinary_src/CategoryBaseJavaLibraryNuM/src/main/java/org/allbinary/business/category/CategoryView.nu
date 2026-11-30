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
# jclass CategoryView extends Object implements DomNodeInterface
# jfield CategoryView logUtil categoryInterface
# jglobal CategoryView__sinit int 0
def CategoryView__clinit [] {
    if ((jgg "CategoryView__sinit") != 0) {
        return 0
    }
    jgs "CategoryView__sinit" 1
    Object__clinit
    return 0
}
def CategoryView__initFields [this: int] {
    CategoryView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryView__init_1 [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryView__initFields $this
    CategoryView__uset_categoryInterface $this $l_categoryInterface
    return 0
}
def CategoryView__new_1 [p_categoryInterface: int] {
    CategoryView__clinit
    mut this = jnew $jcid_CategoryView $jsize_CategoryView
    CategoryView__init_1 $this $p_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryView__m_getCategoryInterface_0 [this: int] {
    return (CategoryView__uget_categoryInterface $this)
    return 0
}
def CategoryView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (jgetf_NAME (CategoryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_childCategoryVector = jm_getChildNodes_0 (CategoryView__uget_categoryInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CategoryView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_47e197f7f40b0c9c" [78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32])) (jr_strOfLong (jm_size_0 $l_childCategoryVector))) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_size = jm_size_0 $l_childCategoryVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N69977 = true
        loop {
            if (not $jfirst_N69977) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N69977 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_anyType = jm_get_1__hI $l_childCategoryVector $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_categoryPropertiesInterface = 0
            if ((InterfaceUtil__s_isImplemented_2__hSO (jr_str (jr_lit "jls_c630fd44f434214f" [67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 73 110 116 101 114 102 97 99 101])) $l_anyType) != 0) {
                $l_categoryPropertiesInterface = $l_anyType
            } else if ((InterfaceUtil__s_isImplemented_2__hSO (jr_str (jr_lit "jls_a34438917ad78ab2" [67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101])) $l_anyType) != 0) {
                mut l_categoryInterface = $l_anyType
                $l_categoryPropertiesInterface = jm_getProperties_0 $l_categoryInterface
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                mut l_isImpl = InterfaceUtil__s_viewAll_2__hUS (jr_classNameOf $l_anyType) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str (jr_lit "jls_5b9ff54eb60e0406" [67 97 116 101 103 111 114 121 86 105 101 119 32 102 111 117 110 100 32 117 110 107 110 111 119 110 32 111 98 106 101 99 116 46 10])) (jr_str (jr_lit "jls_881e83468ab59591" [83 104 111 119 32 84 101 115 116 105 110 103 58]))) $l_isImpl))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_childCategoryNode = jm_toXmlNode_1__hO (CategoryPropertiesView__new_1 $l_categoryPropertiesInterface) $l_document
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hO $l_node $l_childCategoryNode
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

