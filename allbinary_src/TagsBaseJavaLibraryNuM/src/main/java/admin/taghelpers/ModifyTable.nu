#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage admin.taghelpers
# jclass ModifyTable extends Object implements ModifyTableInterface
# jfield ModifyTable commonStrings tagStrings
# jglobal ModifyTable__sinit int 0
def ModifyTable__clinit [] {
    if ((jgg "ModifyTable__sinit") != 0) {
        return 0
    }
    jgs "ModifyTable__sinit" 1
    Object__clinit
    return 0
}
def ModifyTable__initFields [this: int] {
    ModifyTable__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ModifyTable__uset_tagStrings $this (TagStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ModifyTable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ModifyTable__initFields $this)
}
def ModifyTable__new_0 [] {
    ModifyTable__clinit
    mut this = jnew $jcid_ModifyTable $jsize_ModifyTable
    ModifyTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ModifyTable__m_insert_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ModifyTable__m_delete_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ModifyTable__m_update_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

