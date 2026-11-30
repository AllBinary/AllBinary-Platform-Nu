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
# jpackage org.allbinary.animation
# jclass AnimationEventHandler extends BasicEventHandler
# jglobal AnimationEventHandler__sinit int 0
# jglobal AnimationEventHandler__sv_eventHandler int 0
def AnimationEventHandler__sget_eventHandler [] {
    AnimationEventHandler__clinit
    return (jgg "AnimationEventHandler__sv_eventHandler")
}
def AnimationEventHandler__sset_eventHandler [v: int] {
    AnimationEventHandler__clinit
    jgs "AnimationEventHandler__sv_eventHandler" $v
    return $v
}
def AnimationEventHandler__clinit [] {
    if ((jgg "AnimationEventHandler__sinit") != 0) {
        return 0
    }
    jgs "AnimationEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "AnimationEventHandler__sv_eventHandler" (AnimationEventHandler__new_0)
    return 0
}
def AnimationEventHandler__initFields [this: int] {
    return 0
}
def AnimationEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnimationEventHandler__initFields $this
    return 0
}
def AnimationEventHandler__new_0 [] {
    AnimationEventHandler__clinit
    mut this = jnew $jcid_AnimationEventHandler $jsize_AnimationEventHandler
    AnimationEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnimationEventHandler__s_getInstance_0 [] {
    AnimationEventHandler__clinit
    return (AnimationEventHandler__sget_eventHandler)
    return 0
}

