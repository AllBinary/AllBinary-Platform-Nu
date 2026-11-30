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
# jpackage org.allbinary.business.category.hierarchy
# jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
# jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
# jglobal CategoryHierarchy__sinit int 0
def CategoryHierarchy__clinit [] {
    if ((jgg "CategoryHierarchy__sinit") != 0) {
        return 0
    }
    jgs "CategoryHierarchy__sinit" 1
    Object__clinit
    return 0
}
def CategoryHierarchy__initFields [this: int] {
    return 0
}
def CategoryHierarchy__init_2 [this: int, p_rootCategoryInterface: int, p_parentCategoryInterface: int] {
    mut l_rootCategoryInterface = $p_rootCategoryInterface
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryHierarchy__initFields $this
    CategoryHierarchy__uset_level $this 0
    jm_setRoot_1__hO $this $l_rootCategoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setParent_1__hO $this $l_parentCategoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryHierarchy__new_2 [p_rootCategoryInterface: int, p_parentCategoryInterface: int] {
    CategoryHierarchy__clinit
    mut this = jnew $jcid_CategoryHierarchy $jsize_CategoryHierarchy
    CategoryHierarchy__init_2 $this $p_rootCategoryInterface $p_parentCategoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryHierarchy__init_3 [this: int, p_rootCategoryInterface: int, p_parentCategoryInterface: int, p_level: int] {
    mut l_rootCategoryInterface = $p_rootCategoryInterface
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    mut l_level = $p_level
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryHierarchy__initFields $this
    CategoryHierarchy__uset_level $this $l_level
    jm_setRoot_1__hO $this $l_rootCategoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setParent_1__hO $this $l_parentCategoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryHierarchy__new_3 [p_rootCategoryInterface: int, p_parentCategoryInterface: int, p_level: int] {
    CategoryHierarchy__clinit
    mut this = jnew $jcid_CategoryHierarchy $jsize_CategoryHierarchy
    CategoryHierarchy__init_3 $this $p_rootCategoryInterface $p_parentCategoryInterface $p_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryHierarchy__init_b_3 [this: int, p_rootCategoryInterface: int, p_parentCategoryInterface: int, p_categoryPropertiesHashMap: int] {
    mut l_rootCategoryInterface = $p_rootCategoryInterface
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    mut l_categoryPropertiesHashMap = $p_categoryPropertiesHashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryHierarchy__initFields $this
    mut l_levelString = jm_getNonNull_1__hO (StringUtil__s_getInstance_0) (jm_get_1__hS $l_categoryPropertiesHashMap (jgetf_LEVEL (CategoryData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryHierarchy__uset_level $this (jm_intValue_0 (Integer__s_valueOfString_1 $l_levelString))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRoot_1__hO $this $l_rootCategoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setParent_1__hO $this $l_parentCategoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryHierarchy__new_b_3 [p_rootCategoryInterface: int, p_parentCategoryInterface: int, p_categoryPropertiesHashMap: int] {
    CategoryHierarchy__clinit
    mut this = jnew $jcid_CategoryHierarchy $jsize_CategoryHierarchy
    CategoryHierarchy__init_b_3 $this $p_rootCategoryInterface $p_parentCategoryInterface $p_categoryPropertiesHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryHierarchy__m_getLevel_0 [this: int] {
    return (CategoryHierarchy__uget_level $this)
    return 0
}
def CategoryHierarchy__m_getLevelString_0 [this: int] {
    return (jr_strOfLong (CategoryHierarchy__uget_level $this))
    return 0
}
def CategoryHierarchy__m_setLevel_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    CategoryHierarchy__uset_level $this $l_level
    return 0
}
def CategoryHierarchy__m_setParent_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    CategoryHierarchy__uset_parentCategoryInterface $this $l_categoryInterface
    return 0
}
def CategoryHierarchy__m_setRoot_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    CategoryHierarchy__uset_rootCategoryInterface $this $l_categoryInterface
    return 0
}
def CategoryHierarchy__m_getRoot_0 [this: int] {
    return (CategoryHierarchy__uget_rootCategoryInterface $this)
    return 0
}
def CategoryHierarchy__m_getParent_0 [this: int] {
    return (CategoryHierarchy__uget_parentCategoryInterface $this)
    return 0
}

