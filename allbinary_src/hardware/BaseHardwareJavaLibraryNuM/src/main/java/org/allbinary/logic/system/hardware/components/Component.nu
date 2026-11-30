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
# jpackage org.allbinary.logic.system.hardware.components
# jclass Component extends Object
# jfield Component name
# jglobal Component__sinit int 0
def Component__clinit [] {
    if ((jgg "Component__sinit") != 0) {
        return 0
    }
    jgs "Component__sinit" 1
    Object__clinit
    return 0
}
def Component__initFields [this: int] {
    return 0
}
def Component__init_1 [this: int, p_componentName: int] {
    mut l_componentName = $p_componentName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Component__initFields $this
    Component__uset_name $this $l_componentName
    return 0
}
def Component__new_1 [p_componentName: int] {
    Component__clinit
    mut this = jnew $jcid_Component $jsize_Component
    Component__init_1 $this $p_componentName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Component__m_toString_0 [this: int] {
    return (Component__uget_name $this)
    return 0
}

