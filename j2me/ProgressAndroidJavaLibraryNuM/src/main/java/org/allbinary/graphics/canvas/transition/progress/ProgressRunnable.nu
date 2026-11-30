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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressRunnable extends ARunnable
# jfield ProgressRunnable midletActivity progressCanvas
# jglobal ProgressRunnable__sinit int 0
def ProgressRunnable__clinit [] {
    if ((jgg "ProgressRunnable__sinit") != 0) {
        return 0
    }
    jgs "ProgressRunnable__sinit" 1
    ARunnable__clinit
    return 0
}
def ProgressRunnable__initFields [this: int] {
    return 0
}
def ProgressRunnable__init_2 [this: int, p_midletActivity: int, p_progressCanvas: int] {
    mut l_midletActivity = $p_midletActivity
    mut l_progressCanvas = $p_progressCanvas
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProgressRunnable__initFields $this
    mut l_midletActivity2 = $l_midletActivity
    ProgressRunnable__uset_midletActivity $this $l_midletActivity2
    ProgressRunnable__uset_progressCanvas $this $l_progressCanvas
    return 0
}
def ProgressRunnable__new_2 [p_midletActivity: int, p_progressCanvas: int] {
    ProgressRunnable__clinit
    mut this = jnew $jcid_ProgressRunnable $jsize_ProgressRunnable
    ProgressRunnable__init_2 $this $p_midletActivity $p_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProgressRunnable__m_run_0 [this: int] {
    return 0
}

