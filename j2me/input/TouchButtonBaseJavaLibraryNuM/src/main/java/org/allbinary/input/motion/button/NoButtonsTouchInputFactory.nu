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
# jpackage org.allbinary.input.motion.button
# jclass NoButtonsTouchInputFactory extends Object
# jglobal NoButtonsTouchInputFactory__sinit int 0
# jglobal NoButtonsTouchInputFactory__sv_instance int 0
def NoButtonsTouchInputFactory__sget_instance [] {
    NoButtonsTouchInputFactory__clinit
    return (jgg "NoButtonsTouchInputFactory__sv_instance")
}
def NoButtonsTouchInputFactory__sset_instance [v: int] {
    NoButtonsTouchInputFactory__clinit
    jgs "NoButtonsTouchInputFactory__sv_instance" $v
    return $v
}
def NoButtonsTouchInputFactory__clinit [] {
    if ((jgg "NoButtonsTouchInputFactory__sinit") != 0) {
        return 0
    }
    jgs "NoButtonsTouchInputFactory__sinit" 1
    Object__clinit
    jgs "NoButtonsTouchInputFactory__sv_instance" (BaseTouchInput__new_0)
    return 0
}
def NoButtonsTouchInputFactory__initFields [this: int] {
    return 0
}
def NoButtonsTouchInputFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoButtonsTouchInputFactory__initFields $this)
}
def NoButtonsTouchInputFactory__new_0 [] {
    NoButtonsTouchInputFactory__clinit
    mut this = jnew $jcid_NoButtonsTouchInputFactory $jsize_NoButtonsTouchInputFactory
    NoButtonsTouchInputFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoButtonsTouchInputFactory__s_getInstance_0 [] {
    NoButtonsTouchInputFactory__clinit
    return (NoButtonsTouchInputFactory__sget_instance)
    return 0
}

