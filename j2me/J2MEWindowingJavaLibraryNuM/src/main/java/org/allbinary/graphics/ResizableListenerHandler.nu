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
# jclass ResizableListenerHandler extends Object
# jglobal ResizableListenerHandler__sinit int 0
# jglobal ResizableListenerHandler__sv_instance int 0
def ResizableListenerHandler__sget_instance [] {
    ResizableListenerHandler__clinit
    return (jgg "ResizableListenerHandler__sv_instance")
}
def ResizableListenerHandler__sset_instance [v: int] {
    ResizableListenerHandler__clinit
    jgs "ResizableListenerHandler__sv_instance" $v
    return $v
}
def ResizableListenerHandler__clinit [] {
    if ((jgg "ResizableListenerHandler__sinit") != 0) {
        return 0
    }
    jgs "ResizableListenerHandler__sinit" 1
    Object__clinit
    jgs "ResizableListenerHandler__sv_instance" (ResizableListenerHandler__new_0)
    return 0
}
def ResizableListenerHandler__initFields [this: int] {
    return 0
}
def ResizableListenerHandler__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ResizableListenerHandler__initFields $this)
}
def ResizableListenerHandler__new_0 [] {
    ResizableListenerHandler__clinit
    mut this = jnew $jcid_ResizableListenerHandler $jsize_ResizableListenerHandler
    ResizableListenerHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ResizableListenerHandler__s_getInstance_0 [] {
    ResizableListenerHandler__clinit
    return (ResizableListenerHandler__sget_instance)
    return 0
}
def ResizableListenerHandler__m_setListener_1__pO [this: int, p_resizableListenerInterface: int] {
    mut l_resizableListenerInterface = $p_resizableListenerInterface
    return 0
}
def ResizableListenerHandler__m_fire_1__pZ [this: int, p_isFullScreen: int] {
    mut l_isFullScreen = $p_isFullScreen
    return 0
}
def ResizableListenerHandler__m_fireEvent_1__pZ [this: int, p_value: int] {
    mut l_value = $p_value
    return 0
}

