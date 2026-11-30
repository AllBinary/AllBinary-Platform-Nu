#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.actions.script
# jclass JTreeInterfaceFactory extends Object
# jfield JTreeInterfaceFactory jTreeInterface
# jglobal JTreeInterfaceFactory__sinit int 0
# jglobal JTreeInterfaceFactory__sv_instance int 0
def JTreeInterfaceFactory__sget_instance [] {
    JTreeInterfaceFactory__clinit
    return (jgg "JTreeInterfaceFactory__sv_instance")
}
def JTreeInterfaceFactory__sset_instance [v: int] {
    JTreeInterfaceFactory__clinit
    jgs "JTreeInterfaceFactory__sv_instance" $v
    return $v
}
def JTreeInterfaceFactory__clinit [] {
    if ((jgg "JTreeInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "JTreeInterfaceFactory__sinit" 1
    Object__clinit
    jgs "JTreeInterfaceFactory__sv_instance" (JTreeInterfaceFactory__new_0)
    return 0
}
def JTreeInterfaceFactory__initFields [this: int] {
    return 0
}
def JTreeInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (JTreeInterfaceFactory__initFields $this)
}
def JTreeInterfaceFactory__new_0 [] {
    JTreeInterfaceFactory__clinit
    mut this = jnew $jcid_JTreeInterfaceFactory $jsize_JTreeInterfaceFactory
    JTreeInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def JTreeInterfaceFactory__s_getInstance_0 [] {
    JTreeInterfaceFactory__clinit
    return (JTreeInterfaceFactory__sget_instance)
    return 0
}
def JTreeInterfaceFactory__m_set_1__pO [this: int, p_jTreeInterface: int] {
    mut l_jTreeInterface = $p_jTreeInterface
    JTreeInterfaceFactory__uset_jTreeInterface $this $l_jTreeInterface
    return 0
}
def JTreeInterfaceFactory__m_getJTreeInterface_0 [this: int] {
    return (JTreeInterfaceFactory__uget_jTreeInterface $this)
    return 0
}

