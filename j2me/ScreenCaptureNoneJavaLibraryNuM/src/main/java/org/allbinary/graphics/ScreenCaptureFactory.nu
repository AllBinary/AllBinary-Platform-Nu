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
# jclass ScreenCaptureFactory extends Object
# jglobal ScreenCaptureFactory__sinit int 0
# jglobal ScreenCaptureFactory__sv_instance int 0
def ScreenCaptureFactory__sget_instance [] {
    ScreenCaptureFactory__clinit
    return (jgg "ScreenCaptureFactory__sv_instance")
}
def ScreenCaptureFactory__sset_instance [v: int] {
    ScreenCaptureFactory__clinit
    jgs "ScreenCaptureFactory__sv_instance" $v
    return $v
}
def ScreenCaptureFactory__clinit [] {
    if ((jgg "ScreenCaptureFactory__sinit") != 0) {
        return 0
    }
    jgs "ScreenCaptureFactory__sinit" 1
    Object__clinit
    jgs "ScreenCaptureFactory__sv_instance" (ScreenCaptureNoneFactory__s_getInstance_0)
    return 0
}
def ScreenCaptureFactory__initFields [this: int] {
    return 0
}
def ScreenCaptureFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScreenCaptureFactory__initFields $this)
}
def ScreenCaptureFactory__new_0 [] {
    ScreenCaptureFactory__clinit
    mut this = jnew $jcid_ScreenCaptureFactory $jsize_ScreenCaptureFactory
    ScreenCaptureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenCaptureFactory__s_getInstance_0 [] {
    ScreenCaptureFactory__clinit
    return (ScreenCaptureFactory__sget_instance)
    return 0
}

