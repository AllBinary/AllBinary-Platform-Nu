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
# jclass TouchScreenTypeFactory extends Object
# jglobal TouchScreenTypeFactory__sinit int 0
# jglobal TouchScreenTypeFactory__sv_instance int 0
def TouchScreenTypeFactory__sget_instance [] {
    TouchScreenTypeFactory__clinit
    return (jgg "TouchScreenTypeFactory__sv_instance")
}
def TouchScreenTypeFactory__sset_instance [v: int] {
    TouchScreenTypeFactory__clinit
    jgs "TouchScreenTypeFactory__sv_instance" $v
    return $v
}
def TouchScreenTypeFactory__clinit [] {
    if ((jgg "TouchScreenTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchScreenTypeFactory__sinit" 1
    Object__clinit
    jgs "TouchScreenTypeFactory__sv_instance" (TouchScreenTypeFactory__new_0)
    return 0
}
def TouchScreenTypeFactory__initFields [this: int] {
    return 0
}
def TouchScreenTypeFactory__s_getInstance_0 [] {
    TouchScreenTypeFactory__clinit
    return (TouchScreenTypeFactory__sget_instance)
    return 0
}
def TouchScreenTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchScreenTypeFactory__initFields $this
    mut l_touchScreenFactory = TouchScreenFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTouch_1__hZ $l_touchScreenFactory 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchScreenTypeFactory__new_0 [] {
    TouchScreenTypeFactory__clinit
    mut this = jnew $jcid_TouchScreenTypeFactory $jsize_TouchScreenTypeFactory
    TouchScreenTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

