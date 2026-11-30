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
# jpackage org.allbinary.canvas
# jclass RunnableCanvasRefreshHelper extends Processor
# jfield RunnableCanvasRefreshHelper runnableCanvas
# jglobal RunnableCanvasRefreshHelper__sinit int 0
def RunnableCanvasRefreshHelper__clinit [] {
    if ((jgg "RunnableCanvasRefreshHelper__sinit") != 0) {
        return 0
    }
    jgs "RunnableCanvasRefreshHelper__sinit" 1
    Processor__clinit
    return 0
}
def RunnableCanvasRefreshHelper__initFields [this: int] {
    return 0
}
def RunnableCanvasRefreshHelper__init_1 [this: int, p_runnableCanvas: int] {
    mut l_runnableCanvas = $p_runnableCanvas
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvasRefreshHelper__initFields $this
    RunnableCanvasRefreshHelper__uset_runnableCanvas $this $l_runnableCanvas
    return 0
}
def RunnableCanvasRefreshHelper__new_1 [p_runnableCanvas: int] {
    RunnableCanvasRefreshHelper__clinit
    mut this = jnew $jcid_RunnableCanvasRefreshHelper $jsize_RunnableCanvasRefreshHelper
    RunnableCanvasRefreshHelper__init_1 $this $p_runnableCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RunnableCanvasRefreshHelper__m_process_0 [this: int] {
    jm_repaint_0 (RunnableCanvasRefreshHelper__uget_runnableCanvas $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

