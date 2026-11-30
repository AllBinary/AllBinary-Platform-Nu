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
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEventHandler extends BasicEventHandler
# jglobal ColorChangeEventHandler__sinit int 0
# jglobal ColorChangeEventHandler__sv_eventHandler int 0
def ColorChangeEventHandler__sget_eventHandler [] {
    ColorChangeEventHandler__clinit
    return (jgg "ColorChangeEventHandler__sv_eventHandler")
}
def ColorChangeEventHandler__sset_eventHandler [v: int] {
    ColorChangeEventHandler__clinit
    jgs "ColorChangeEventHandler__sv_eventHandler" $v
    return $v
}
def ColorChangeEventHandler__clinit [] {
    if ((jgg "ColorChangeEventHandler__sinit") != 0) {
        return 0
    }
    jgs "ColorChangeEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "ColorChangeEventHandler__sv_eventHandler" (ColorChangeEventHandler__new_0)
    return 0
}
def ColorChangeEventHandler__initFields [this: int] {
    return 0
}
def ColorChangeEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorChangeEventHandler__initFields $this
    return 0
}
def ColorChangeEventHandler__new_0 [] {
    ColorChangeEventHandler__clinit
    mut this = jnew $jcid_ColorChangeEventHandler $jsize_ColorChangeEventHandler
    ColorChangeEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorChangeEventHandler__s_getInstance_0 [] {
    ColorChangeEventHandler__clinit
    return (ColorChangeEventHandler__sget_eventHandler)
    return 0
}

