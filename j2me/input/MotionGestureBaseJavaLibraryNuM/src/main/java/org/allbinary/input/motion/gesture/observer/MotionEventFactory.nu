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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield MotionEventFactory source id
# jglobal MotionEventFactory__sinit int 0
# jglobal MotionEventFactory__sv_index int 0
def MotionEventFactory__sget_index [] {
    MotionEventFactory__clinit
    return (jgg "MotionEventFactory__sv_index")
}
def MotionEventFactory__sset_index [v: int] {
    MotionEventFactory__clinit
    jgs "MotionEventFactory__sv_index" $v
    return $v
}
def MotionEventFactory__clinit [] {
    if ((jgg "MotionEventFactory__sinit") != 0) {
        return 0
    }
    jgs "MotionEventFactory__sinit" 1
    Object__clinit
    jgs "MotionEventFactory__sv_index" 0
    return 0
}
def MotionEventFactory__initFields [this: int] {
    return 0
}
def MotionEventFactory__init_2 [this: int, p_source: int, p_id: int] {
    mut l_source = $p_source
    mut l_id = $p_id
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionEventFactory__initFields $this
    MotionEventFactory__uset_source $this $l_source
    MotionEventFactory__uset_id $this $l_id
    MotionEventFactory__sset_index (jm_getId_0 (jgetf_LAST_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionEventFactory__new_2 [p_source: int, p_id: int] {
    MotionEventFactory__clinit
    mut this = jnew $jcid_MotionEventFactory $jsize_MotionEventFactory
    MotionEventFactory__init_2 $this $p_source $p_id
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionEventFactory__m_getInstance_0 [this: int] {
    mut l_inputFactory = InputFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_input = jm_getInstanceById_1__hI $l_inputFactory (ji ((MotionEventFactory__sset_index (ji ((MotionEventFactory__sget_index) + 1))) - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_input == (jgetf_NO_INPUT $l_inputFactory)) {
        return (MotionGestureEvent__new_3 (MotionEventFactory__uget_source $this) (MotionEventFactory__uget_id $this) (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    } else {
        return (MotionGestureEvent__new_3 (MotionEventFactory__uget_source $this) (MotionEventFactory__uget_id $this) $l_input)
    }
    return 0
}

