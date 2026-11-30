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
# jclass CancelTouchButtonInputFactory extends Object
# jfield CancelTouchButtonInputFactory cancelInputArray
# jglobal CancelTouchButtonInputFactory__sinit int 0
# jglobal CancelTouchButtonInputFactory__sv_instance int 0
def CancelTouchButtonInputFactory__sget_instance [] {
    CancelTouchButtonInputFactory__clinit
    return (jgg "CancelTouchButtonInputFactory__sv_instance")
}
def CancelTouchButtonInputFactory__sset_instance [v: int] {
    CancelTouchButtonInputFactory__clinit
    jgs "CancelTouchButtonInputFactory__sv_instance" $v
    return $v
}
def CancelTouchButtonInputFactory__clinit [] {
    if ((jgg "CancelTouchButtonInputFactory__sinit") != 0) {
        return 0
    }
    jgs "CancelTouchButtonInputFactory__sinit" 1
    Object__clinit
    jgs "CancelTouchButtonInputFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def CancelTouchButtonInputFactory__initFields [this: int] {
    CancelTouchButtonInputFactory__uset_cancelInputArray $this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CancelTouchButtonInputFactory__s_getInstance_0 [] {
    CancelTouchButtonInputFactory__clinit
    if ((CancelTouchButtonInputFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        CancelTouchButtonInputFactory__sset_instance (CancelTouchButtonInputFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (CancelTouchButtonInputFactory__sget_instance)
    return 0
}
def CancelTouchButtonInputFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CancelTouchButtonInputFactory__initFields $this
    mut l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (CancelTouchButtonInputFactory__uget_cancelInputArray $this)) - 1)
        mut jfirst_N67580 = true
        loop {
            if (not $jfirst_N67580) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67580 = false
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray $this) $l_index (jgetf_NONE $l_basicTouchInputFactory)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray $this) (jm_getSourceId_0 (jgetf_UP $l_basicTouchInputFactory)) (jgetf_DOWN $l_basicTouchInputFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray $this) (jm_getSourceId_0 (jgetf_DOWN $l_basicTouchInputFactory)) (jgetf_UP $l_basicTouchInputFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray $this) (jm_getSourceId_0 (jgetf_LEFT $l_basicTouchInputFactory)) (jgetf_RIGHT $l_basicTouchInputFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray $this) (jm_getSourceId_0 (jgetf_RIGHT $l_basicTouchInputFactory)) (jgetf_LEFT $l_basicTouchInputFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CancelTouchButtonInputFactory__new_0 [] {
    CancelTouchButtonInputFactory__clinit
    mut this = jnew $jcid_CancelTouchButtonInputFactory $jsize_CancelTouchButtonInputFactory
    CancelTouchButtonInputFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CancelTouchButtonInputFactory__m_getCancel_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    return (jr_aget (CancelTouchButtonInputFactory__uget_cancelInputArray $this) (jm_getSourceId_0 $l_touchButtonInput))
    return 0
}

