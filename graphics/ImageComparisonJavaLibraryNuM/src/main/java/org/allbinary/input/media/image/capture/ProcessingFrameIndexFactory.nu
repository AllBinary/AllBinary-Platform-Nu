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
# jpackage org.allbinary.input.media.image.capture
# jclass ProcessingFrameIndexFactory extends Object
# jglobal ProcessingFrameIndexFactory__sinit int 0
# jglobal ProcessingFrameIndexFactory__sv_currentFrame int 0
def ProcessingFrameIndexFactory__sget_currentFrame [] {
    ProcessingFrameIndexFactory__clinit
    return (jgg "ProcessingFrameIndexFactory__sv_currentFrame")
}
def ProcessingFrameIndexFactory__sset_currentFrame [v: int] {
    ProcessingFrameIndexFactory__clinit
    jgs "ProcessingFrameIndexFactory__sv_currentFrame" $v
    return $v
}
def ProcessingFrameIndexFactory__clinit [] {
    if ((jgg "ProcessingFrameIndexFactory__sinit") != 0) {
        return 0
    }
    jgs "ProcessingFrameIndexFactory__sinit" 1
    Object__clinit
    jgs "ProcessingFrameIndexFactory__sv_currentFrame" 0
    return 0
}
def ProcessingFrameIndexFactory__initFields [this: int] {
    return 0
}
def ProcessingFrameIndexFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProcessingFrameIndexFactory__initFields $this
    return 0
}
def ProcessingFrameIndexFactory__new_0 [] {
    ProcessingFrameIndexFactory__clinit
    mut this = jnew $jcid_ProcessingFrameIndexFactory $jsize_ProcessingFrameIndexFactory
    ProcessingFrameIndexFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProcessingFrameIndexFactory__s_next_0 [] {
    ProcessingFrameIndexFactory__clinit
    return (jlsub (ProcessingFrameIndexFactory__sset_currentFrame (jladd (ProcessingFrameIndexFactory__sget_currentFrame) 1)) 1)
    return 0
}

