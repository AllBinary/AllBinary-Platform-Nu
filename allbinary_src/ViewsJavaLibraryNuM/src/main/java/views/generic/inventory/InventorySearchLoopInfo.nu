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
# jpackage views.generic.inventory
# jclass InventorySearchLoopInfo extends Object
# jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
# jglobal InventorySearchLoopInfo__sinit int 0
def InventorySearchLoopInfo__clinit [] {
    if ((jgg "InventorySearchLoopInfo__sinit") != 0) {
        return 0
    }
    jgs "InventorySearchLoopInfo__sinit" 1
    Object__clinit
    return 0
}
def InventorySearchLoopInfo__initFields [this: int] {
    InventorySearchLoopInfo__uset_lastPage $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchLoopInfo__uset_currentPage $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchLoopInfo__uset_numberOfResults $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchLoopInfo__uset_CURRENT $this (jr_str (jr_lit "jls_568c57745d9c831b" [99 117 114 114 101 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchLoopInfo__uset_NUM $this (jr_str (jr_lit "jls_b418be7d591d439c" [32 110 117 109 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchLoopInfo__uset_LAST $this (jr_str (jr_lit "jls_15630cff80ad21d2" [32 108 97 115 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventorySearchLoopInfo__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InventorySearchLoopInfo__initFields $this)
}
def InventorySearchLoopInfo__new_0 [] {
    InventorySearchLoopInfo__clinit
    mut this = jnew $jcid_InventorySearchLoopInfo $jsize_InventorySearchLoopInfo
    InventorySearchLoopInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventorySearchLoopInfo__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (InventorySearchLoopInfo__uget_CURRENT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (InventorySearchLoopInfo__uget_currentPage $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (InventorySearchLoopInfo__uget_NUM $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (InventorySearchLoopInfo__uget_numberOfResults $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (InventorySearchLoopInfo__uget_LAST $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (InventorySearchLoopInfo__uget_lastPage $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

