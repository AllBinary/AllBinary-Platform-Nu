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
# jpackage org.allbinary.logic.io.file.visitor
# jclass BooleanFileVisitor extends Object implements VisitorInterface
# jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
# jglobal BooleanFileVisitor__sinit int 0
def BooleanFileVisitor__clinit [] {
    if ((jgg "BooleanFileVisitor__sinit") != 0) {
        return 0
    }
    jgs "BooleanFileVisitor__sinit" 1
    Object__clinit
    return 0
}
def BooleanFileVisitor__initFields [this: int] {
    BooleanFileVisitor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BooleanFileVisitor__init_1 [this: int, p_filterStringBasicArrayList: int] {
    mut l_filterStringBasicArrayList = $p_filterStringBasicArrayList
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BooleanFileVisitor__initFields $this
    jm_setFilterStringBasicArrayList_1__hO $this $l_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_85665084e6b2facc" [70 105 108 116 101 114 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32])) (jm_toString_0 (jm_getFilterStringBasicArrayList_0 $this))) $this (jgetf_CONSTRUCTOR (BooleanFileVisitor__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BooleanFileVisitor__new_1 [p_filterStringBasicArrayList: int] {
    BooleanFileVisitor__clinit
    mut this = jnew $jcid_BooleanFileVisitor $jsize_BooleanFileVisitor
    BooleanFileVisitor__init_1 $this $p_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BooleanFileVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return (jm_visit_1__hO $this $l_anyType)
    return 0
}
def BooleanFileVisitor__m_visit_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    mut l_list = jm_getFilterStringBasicArrayList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nextFileFilterString = 0
    if true {
        mut l_index = 0
        mut jfirst_N68408 = true
        loop {
            if (not $jfirst_N68408) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68408 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextFileFilterString = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_booleanValue_0 (jm_visit_2__hOS $this $l_file $l_nextFileFilterString)) != 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def BooleanFileVisitor__m_getFilterStringBasicArrayList_0 [this: int] {
    return (BooleanFileVisitor__uget_filterStringBasicArrayList $this)
    return 0
}
def BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO [this: int, p_filterStringBasicArrayList: int] {
    mut l_filterStringBasicArrayList = $p_filterStringBasicArrayList
    BooleanFileVisitor__uset_filterStringBasicArrayList $this $l_filterStringBasicArrayList
    return 0
}
def BooleanFileVisitor__m_visit_2__pOS [this: int, p_file: int, p_fileNameString: int] {
    mut l_file = $p_file
    mut l_fileNameString = $p_fileNameString
    return 0
    return 0
}

