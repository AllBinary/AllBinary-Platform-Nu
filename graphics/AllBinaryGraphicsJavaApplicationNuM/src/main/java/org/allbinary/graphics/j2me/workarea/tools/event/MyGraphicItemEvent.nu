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
# jclass MyGraphicItemEvent extends EventObject
# jglobal MyGraphicItemEvent__sinit int 0
def MyGraphicItemEvent__clinit [] {
    if ((jgg "MyGraphicItemEvent__sinit") != 0) {
        return 0
    }
    jgs "MyGraphicItemEvent__sinit" 1
    EventObject__clinit
    return 0
}
def MyGraphicItemEvent__initFields [this: int] {
    return 0
}
def MyGraphicItemEvent__init_1 [this: int, p_source: int] {
    mut l_source = $p_source
    EventObject__init_1 $this $l_source
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyGraphicItemEvent__initFields $this
    return 0
}
def MyGraphicItemEvent__new_1 [p_source: int] {
    MyGraphicItemEvent__clinit
    mut this = jnew $jcid_MyGraphicItemEvent $jsize_MyGraphicItemEvent
    MyGraphicItemEvent__init_1 $this $p_source
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MyGraphicItemEvent__m_getSource_0 [this: int] {
    return (EventObject__m_getSource_0 $this)
    return 0
}
def MyGraphicItemEvent__m_toString_0 [this: int] {
    return (EventObject__m_toString_0 $this)
    return 0
}
def MyGraphicItemEvent__m_getCommand_0 [this: int] {
    mut l_myEventSource = jm_getSource_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getCommand_0 $l_myEventSource)
    return 0
}
def MyGraphicItemEvent__m_getTreeNode_0 [this: int] {
    mut l_myEventSource = jm_getSource_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getTreeNode_0 $l_myEventSource)
    return 0
}
def MyGraphicItemEvent__m_getAngle_0 [this: int] {
    mut l_myEventSource = jm_getSource_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getAngle_0 $l_myEventSource)
    return 0
}

