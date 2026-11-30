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
# jpackage org.allbinary.input.automation.module
# jclass DefaultListModelHelper extends Object
# jfield DefaultListModelHelper defaultListModel vector
# jglobal DefaultListModelHelper__sinit int 0
def DefaultListModelHelper__clinit [] {
    if ((jgg "DefaultListModelHelper__sinit") != 0) {
        return 0
    }
    jgs "DefaultListModelHelper__sinit" 1
    Object__clinit
    return 0
}
def DefaultListModelHelper__initFields [this: int] {
    return 0
}
def DefaultListModelHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DefaultListModelHelper__initFields $this
    DefaultListModelHelper__uset_vector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DefaultListModelHelper__uset_defaultListModel $this (DefaultListModel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DefaultListModelHelper__new_0 [] {
    DefaultListModelHelper__clinit
    mut this = jnew $jcid_DefaultListModelHelper $jsize_DefaultListModelHelper
    DefaultListModelHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DefaultListModelHelper__m_initDefaultModelList_0 [this: int] {
    DefaultListModelHelper__uset_defaultListModel $this (DefaultListModel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (DefaultListModelHelper__uget_vector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67593 = true
        loop {
            if (not $jfirst_N67593) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67593 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_moduleName = jm_get_1__hI (DefaultListModelHelper__uget_vector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addElement_1__hS (DefaultListModelHelper__uget_defaultListModel $this) $l_moduleName
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DefaultListModelHelper__m_getListModel_0 [this: int] {
    return (DefaultListModelHelper__uget_defaultListModel $this)
    return 0
}
def DefaultListModelHelper__m_add_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    jm_add_1__hS (DefaultListModelHelper__uget_vector $this) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DefaultListModelHelper__m_remove_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    jm_remove_1__hS (DefaultListModelHelper__uget_vector $this) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

