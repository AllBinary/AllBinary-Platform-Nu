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
# jpackage org.allbinary.animation.transition.shake
# jclass ShakeEventFactory extends Object
# jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
# jglobal ShakeEventFactory__sinit int 0
# jglobal ShakeEventFactory__sv_instance int 0
def ShakeEventFactory__sget_instance [] {
    ShakeEventFactory__clinit
    return (jgg "ShakeEventFactory__sv_instance")
}
def ShakeEventFactory__sset_instance [v: int] {
    ShakeEventFactory__clinit
    jgs "ShakeEventFactory__sv_instance" $v
    return $v
}
def ShakeEventFactory__clinit [] {
    if ((jgg "ShakeEventFactory__sinit") != 0) {
        return 0
    }
    jgs "ShakeEventFactory__sinit" 1
    Object__clinit
    jgs "ShakeEventFactory__sv_instance" (ShakeEventFactory__new_0)
    return 0
}
def ShakeEventFactory__initFields [this: int] {
    ShakeEventFactory__uset_MICRO $this (ShakeEvent__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShakeEventFactory__uset_SMALL $this (ShakeEvent__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShakeEventFactory__uset_MEDIUM $this (ShakeEvent__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShakeEventFactory__uset_LARGE $this (ShakeEvent__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShakeEventFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ShakeEventFactory__initFields $this)
}
def ShakeEventFactory__new_0 [] {
    ShakeEventFactory__clinit
    mut this = jnew $jcid_ShakeEventFactory $jsize_ShakeEventFactory
    ShakeEventFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShakeEventFactory__s_getInstance_0 [] {
    ShakeEventFactory__clinit
    return (ShakeEventFactory__sget_instance)
    return 0
}
def ShakeEventFactory__m_init_0 [this: int] {
    return 0
}

