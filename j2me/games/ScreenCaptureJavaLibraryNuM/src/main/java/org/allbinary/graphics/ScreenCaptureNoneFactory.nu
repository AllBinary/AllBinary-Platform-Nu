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
# jpackage org.allbinary.graphics
# jclass ScreenCaptureNoneFactory extends Object
# jglobal ScreenCaptureNoneFactory__sinit int 0
# jglobal ScreenCaptureNoneFactory__sv_instance int 0
def ScreenCaptureNoneFactory__sget_instance [] {
    ScreenCaptureNoneFactory__clinit
    return (jgg "ScreenCaptureNoneFactory__sv_instance")
}
def ScreenCaptureNoneFactory__sset_instance [v: int] {
    ScreenCaptureNoneFactory__clinit
    jgs "ScreenCaptureNoneFactory__sv_instance" $v
    return $v
}
def ScreenCaptureNoneFactory__clinit [] {
    if ((jgg "ScreenCaptureNoneFactory__sinit") != 0) {
        return 0
    }
    jgs "ScreenCaptureNoneFactory__sinit" 1
    Object__clinit
    jgs "ScreenCaptureNoneFactory__sv_instance" (ScreenCapture__new_0)
    return 0
}
def ScreenCaptureNoneFactory__initFields [this: int] {
    return 0
}
def ScreenCaptureNoneFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScreenCaptureNoneFactory__initFields $this)
}
def ScreenCaptureNoneFactory__new_0 [] {
    ScreenCaptureNoneFactory__clinit
    mut this = jnew $jcid_ScreenCaptureNoneFactory $jsize_ScreenCaptureNoneFactory
    ScreenCaptureNoneFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenCaptureNoneFactory__s_getInstance_0 [] {
    ScreenCaptureNoneFactory__clinit
    return (ScreenCaptureNoneFactory__sget_instance)
    return 0
}

