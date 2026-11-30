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
# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEventSource extends Object
# jfield MyGraphicItemEventSource command treeNode angle
# jglobal MyGraphicItemEventSource__sinit int 0
def MyGraphicItemEventSource__clinit [] {
    if ((jgg "MyGraphicItemEventSource__sinit") != 0) {
        return 0
    }
    jgs "MyGraphicItemEventSource__sinit" 1
    Object__clinit
    return 0
}
def MyGraphicItemEventSource__initFields [this: int] {
    MyGraphicItemEventSource__uset_angle $this (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyGraphicItemEventSource__init_2 [this: int, p_command: int, p_treeNode: int] {
    mut l_command = $p_command
    mut l_treeNode = $p_treeNode
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyGraphicItemEventSource__initFields $this
    MyGraphicItemEventSource__uset_command $this $l_command
    MyGraphicItemEventSource__uset_treeNode $this $l_treeNode
    return 0
}
def MyGraphicItemEventSource__new_2 [p_command: int, p_treeNode: int] {
    MyGraphicItemEventSource__clinit
    mut this = jnew $jcid_MyGraphicItemEventSource $jsize_MyGraphicItemEventSource
    MyGraphicItemEventSource__init_2 $this $p_command $p_treeNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MyGraphicItemEventSource__init_3 [this: int, p_command: int, p_angle: int, p_treeNode: int] {
    mut l_command = $p_command
    mut l_angle = $p_angle
    mut l_treeNode = $p_treeNode
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyGraphicItemEventSource__initFields $this
    MyGraphicItemEventSource__uset_command $this $l_command
    MyGraphicItemEventSource__uset_treeNode $this $l_treeNode
    jm_setAngle_1__hD $this $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyGraphicItemEventSource__new_3 [p_command: int, p_angle: int, p_treeNode: int] {
    MyGraphicItemEventSource__clinit
    mut this = jnew $jcid_MyGraphicItemEventSource $jsize_MyGraphicItemEventSource
    MyGraphicItemEventSource__init_3 $this $p_command $p_angle $p_treeNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MyGraphicItemEventSource__m_getCommand_0 [this: int] {
    return (MyGraphicItemEventSource__uget_command $this)
    return 0
}
def MyGraphicItemEventSource__m_getTreeNode_0 [this: int] {
    return (MyGraphicItemEventSource__uget_treeNode $this)
    return 0
}
def MyGraphicItemEventSource__m_getAngle_0 [this: int] {
    return (MyGraphicItemEventSource__uget_angle $this)
    return 0
}
def MyGraphicItemEventSource__m_setAngle_1__pD [this: int, p_angle: int] {
    mut l_angle = $p_angle
    MyGraphicItemEventSource__uset_angle $this $l_angle
    return 0
}

