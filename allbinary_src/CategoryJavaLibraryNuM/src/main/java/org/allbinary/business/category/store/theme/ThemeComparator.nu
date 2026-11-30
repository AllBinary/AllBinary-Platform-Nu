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
# jpackage org.allbinary.business.category.store.theme
# jclass ThemeComparator extends Object implements Comparator
# jglobal ThemeComparator__sinit int 0
def ThemeComparator__clinit [] {
    if ((jgg "ThemeComparator__sinit") != 0) {
        return 0
    }
    jgs "ThemeComparator__sinit" 1
    Object__clinit
    return 0
}
def ThemeComparator__initFields [this: int] {
    return 0
}
def ThemeComparator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeComparator__initFields $this
    return 0
}
def ThemeComparator__new_0 [] {
    ThemeComparator__clinit
    mut this = jnew $jcid_ThemeComparator $jsize_ThemeComparator
    ThemeComparator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThemeComparator__m_compare_2__pOO [this: int, p_anyType: int, p_object2: int] {
    mut l_anyType = $p_anyType
    mut l_object2 = $p_object2
    mut l_string = $l_anyType
    mut l_string2 = $l_object2
    return (jm_compareTo_1__hS $l_string $l_string2)
    return 0
}

