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
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory multiTouch touch touchScreenType
# jglobal TouchScreenFactory__sinit int 0
# jglobal TouchScreenFactory__sv_SINGLETON int 0
def TouchScreenFactory__sget_SINGLETON [] {
    TouchScreenFactory__clinit
    return (jgg "TouchScreenFactory__sv_SINGLETON")
}
def TouchScreenFactory__sset_SINGLETON [v: int] {
    TouchScreenFactory__clinit
    jgs "TouchScreenFactory__sv_SINGLETON" $v
    return $v
}
def TouchScreenFactory__clinit [] {
    if ((jgg "TouchScreenFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchScreenFactory__sinit" 1
    Object__clinit
    jgs "TouchScreenFactory__sv_SINGLETON" (TouchScreenFactory__new_0)
    return 0
}
def TouchScreenFactory__initFields [this: int] {
    TouchScreenFactory__uset_touchScreenType $this (jgetf_NOTOUCH (TouchScreenTypesFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchScreenFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchScreenFactory__initFields $this
    return 0
}
def TouchScreenFactory__new_0 [] {
    TouchScreenFactory__clinit
    mut this = jnew $jcid_TouchScreenFactory $jsize_TouchScreenFactory
    TouchScreenFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchScreenFactory__s_getInstance_0 [] {
    TouchScreenFactory__clinit
    return (TouchScreenFactory__sget_SINGLETON)
    return 0
}
def TouchScreenFactory__m_isMultiTouch_0 [this: int] {
    return (TouchScreenFactory__uget_multiTouch $this)
    return 0
}
def TouchScreenFactory__m_setTouch_1__pZ [this: int, p_touch: int] {
    mut l_touch = $p_touch
    return 0
}
def TouchScreenFactory__m_isTouch_0 [this: int] {
    return (TouchScreenFactory__uget_touch $this)
    return 0
}
def TouchScreenFactory__m_getTouchScreenType_0 [this: int] {
    return (TouchScreenFactory__uget_touchScreenType $this)
    return 0
}

