#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass FullScreenPaintableFactory extends Object
# jfield FullScreenPaintableFactory paintable
# jglobal FullScreenPaintableFactory__sinit int 0
# jglobal FullScreenPaintableFactory__sv_instance int 0
def FullScreenPaintableFactory__sget_instance [] {
    FullScreenPaintableFactory__clinit
    return (jgg "FullScreenPaintableFactory__sv_instance")
}
def FullScreenPaintableFactory__sset_instance [v: int] {
    FullScreenPaintableFactory__clinit
    jgs "FullScreenPaintableFactory__sv_instance" $v
    return $v
}
def FullScreenPaintableFactory__clinit [] {
    if ((jgg "FullScreenPaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "FullScreenPaintableFactory__sinit" 1
    Object__clinit
    jgs "FullScreenPaintableFactory__sv_instance" (FullScreenPaintableFactory__new_0)
    return 0
}
def FullScreenPaintableFactory__initFields [this: int] {
    FullScreenPaintableFactory__uset_paintable $this (FullScreenPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FullScreenPaintableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FullScreenPaintableFactory__initFields $this)
}
def FullScreenPaintableFactory__new_0 [] {
    FullScreenPaintableFactory__clinit
    mut this = jnew $jcid_FullScreenPaintableFactory $jsize_FullScreenPaintableFactory
    FullScreenPaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FullScreenPaintableFactory__s_getInstance_0 [] {
    FullScreenPaintableFactory__clinit
    return (FullScreenPaintableFactory__sget_instance)
    return 0
}

