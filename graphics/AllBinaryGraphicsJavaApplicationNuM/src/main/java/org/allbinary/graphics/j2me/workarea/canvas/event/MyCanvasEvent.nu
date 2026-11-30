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
# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEvent extends EventObject
# jglobal MyCanvasEvent__sinit int 0
def MyCanvasEvent__clinit [] {
    if ((jgg "MyCanvasEvent__sinit") != 0) {
        return 0
    }
    jgs "MyCanvasEvent__sinit" 1
    EventObject__clinit
    return 0
}
def MyCanvasEvent__initFields [this: int] {
    return 0
}
def MyCanvasEvent__init_1 [this: int, p_source: int] {
    mut l_source = $p_source
    EventObject__init_1 $this $l_source
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyCanvasEvent__initFields $this
    return 0
}
def MyCanvasEvent__new_1 [p_source: int] {
    MyCanvasEvent__clinit
    mut this = jnew $jcid_MyCanvasEvent $jsize_MyCanvasEvent
    MyCanvasEvent__init_1 $this $p_source
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MyCanvasEvent__m_getSource_0 [this: int] {
    return (EventObject__m_getSource_0 $this)
    return 0
}
def MyCanvasEvent__m_toString_0 [this: int] {
    return (EventObject__m_toString_0 $this)
    return 0
}
def MyCanvasEvent__m_getCommand_0 [this: int] {
    mut l_myEventSource = jm_getSource_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getCommand_0 $l_myEventSource)
    return 0
}
def MyCanvasEvent__m_getTreeNode_0 [this: int] {
    mut l_myEventSource = jm_getSource_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getTreeNode_0 $l_myEventSource)
    return 0
}
def MyCanvasEvent__m_getAngle_0 [this: int] {
    mut l_myEventSource = jm_getSource_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getAngle_0 $l_myEventSource)
    return 0
}

