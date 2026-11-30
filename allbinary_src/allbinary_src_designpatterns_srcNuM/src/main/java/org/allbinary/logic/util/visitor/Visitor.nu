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
# jpackage org.allbinary.logic.util.visitor
# jclass Visitor extends Object implements VisitorInterface
# jfield Visitor nullUtil
# jglobal Visitor__sinit int 0
# jglobal Visitor__sv_instance int 0
def Visitor__sget_instance [] {
    Visitor__clinit
    return (jgg "Visitor__sv_instance")
}
def Visitor__sset_instance [v: int] {
    Visitor__clinit
    jgs "Visitor__sv_instance" $v
    return $v
}
def Visitor__clinit [] {
    if ((jgg "Visitor__sinit") != 0) {
        return 0
    }
    jgs "Visitor__sinit" 1
    Object__clinit
    jgs "Visitor__sv_instance" (Visitor__new_0)
    return 0
}
def Visitor__initFields [this: int] {
    Visitor__uset_nullUtil $this (NullUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Visitor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Visitor__initFields $this)
}
def Visitor__new_0 [] {
    Visitor__clinit
    mut this = jnew $jcid_Visitor $jsize_Visitor
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Visitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return (jgetf_NULL_OBJECT (Visitor__uget_nullUtil $this))
    return 0
}
def Visitor__s_getInstance_0 [] {
    Visitor__clinit
    return (Visitor__sget_instance)
    return 0
}

