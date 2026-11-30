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
# jpackage org.allbinary.graphics.color
# jclass BasicColorArrayIndexer extends Object
# jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
# jglobal BasicColorArrayIndexer__sinit int 0
def BasicColorArrayIndexer__clinit [] {
    if ((jgg "BasicColorArrayIndexer__sinit") != 0) {
        return 0
    }
    jgs "BasicColorArrayIndexer__sinit" 1
    Object__clinit
    return 0
}
def BasicColorArrayIndexer__initFields [this: int] {
    return 0
}
def BasicColorArrayIndexer__init_1 [this: int, p_basicColorArray: int] {
    mut l_basicColorArray = $p_basicColorArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorArrayIndexer__initFields $this
    BasicColorArrayIndexer__uset_basicColorArray $this $l_basicColorArray
    BasicColorArrayIndexer__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (BasicColorArrayIndexer__uget_basicColorArray $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicColorArrayIndexer__new_1 [p_basicColorArray: int] {
    BasicColorArrayIndexer__clinit
    mut this = jnew $jcid_BasicColorArrayIndexer $jsize_BasicColorArrayIndexer
    BasicColorArrayIndexer__init_1 $this $p_basicColorArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicColorArrayIndexer__m_next_0 [this: int] {
    jm_next_0 (BasicColorArrayIndexer__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicColorArrayIndexer__m_get_0 [this: int] {
    return (jr_aget (BasicColorArrayIndexer__uget_basicColorArray $this) (jm_getIndex_0 (BasicColorArrayIndexer__uget_circularIndexUtil $this)))
    return 0
}
def BasicColorArrayIndexer__m_getBasicColorArray_0 [this: int] {
    return (BasicColorArrayIndexer__uget_basicColorArray $this)
    return 0
}

