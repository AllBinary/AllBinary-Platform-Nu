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
# jpackage org.allbinary.animation
# jclass AnimationBehavior extends Object
# jglobal AnimationBehavior__sinit int 0
# jglobal AnimationBehavior__sv_instance int 0
def AnimationBehavior__sget_instance [] {
    AnimationBehavior__clinit
    return (jgg "AnimationBehavior__sv_instance")
}
def AnimationBehavior__sset_instance [v: int] {
    AnimationBehavior__clinit
    jgs "AnimationBehavior__sv_instance" $v
    return $v
}
def AnimationBehavior__clinit [] {
    if ((jgg "AnimationBehavior__sinit") != 0) {
        return 0
    }
    jgs "AnimationBehavior__sinit" 1
    Object__clinit
    jgs "AnimationBehavior__sv_instance" (AnimationBehavior__new_0)
    return 0
}
def AnimationBehavior__initFields [this: int] {
    return 0
}
def AnimationBehavior__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AnimationBehavior__initFields $this)
}
def AnimationBehavior__new_0 [] {
    AnimationBehavior__clinit
    mut this = jnew $jcid_AnimationBehavior $jsize_AnimationBehavior
    AnimationBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnimationBehavior__s_getInstance_0 [] {
    AnimationBehavior__clinit
    return (AnimationBehavior__sget_instance)
    return 0
}
def AnimationBehavior__m_reset_0 [this: int] {
    return 0
}

