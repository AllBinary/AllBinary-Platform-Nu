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
# jpackage org.allbinary.time
# jclass RendererInitializedStupidTimerFactory extends Object
# jglobal RendererInitializedStupidTimerFactory__sinit int 0
# jglobal RendererInitializedStupidTimerFactory__sv_instance int 0
def RendererInitializedStupidTimerFactory__sget_instance [] {
    RendererInitializedStupidTimerFactory__clinit
    return (jgg "RendererInitializedStupidTimerFactory__sv_instance")
}
def RendererInitializedStupidTimerFactory__sset_instance [v: int] {
    RendererInitializedStupidTimerFactory__clinit
    jgs "RendererInitializedStupidTimerFactory__sv_instance" $v
    return $v
}
def RendererInitializedStupidTimerFactory__clinit [] {
    if ((jgg "RendererInitializedStupidTimerFactory__sinit") != 0) {
        return 0
    }
    jgs "RendererInitializedStupidTimerFactory__sinit" 1
    Object__clinit
    jgs "RendererInitializedStupidTimerFactory__sv_instance" (StupidTimer__new_0)
    return 0
}
def RendererInitializedStupidTimerFactory__initFields [this: int] {
    return 0
}
def RendererInitializedStupidTimerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RendererInitializedStupidTimerFactory__initFields $this)
}
def RendererInitializedStupidTimerFactory__new_0 [] {
    RendererInitializedStupidTimerFactory__clinit
    mut this = jnew $jcid_RendererInitializedStupidTimerFactory $jsize_RendererInitializedStupidTimerFactory
    RendererInitializedStupidTimerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RendererInitializedStupidTimerFactory__s_getInstance_0 [] {
    RendererInitializedStupidTimerFactory__clinit
    return (RendererInitializedStupidTimerFactory__sget_instance)
    return 0
}

