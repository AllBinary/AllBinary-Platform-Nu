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
# jpackage org.allbinary.input.motion.gesture
# jclass TrackballMotionGestureFactory extends Object
# jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
# jglobal TrackballMotionGestureFactory__sinit int 0
# jglobal TrackballMotionGestureFactory__sv_instance int 0
def TrackballMotionGestureFactory__sget_instance [] {
    TrackballMotionGestureFactory__clinit
    return (jgg "TrackballMotionGestureFactory__sv_instance")
}
def TrackballMotionGestureFactory__sset_instance [v: int] {
    TrackballMotionGestureFactory__clinit
    jgs "TrackballMotionGestureFactory__sv_instance" $v
    return $v
}
def TrackballMotionGestureFactory__clinit [] {
    if ((jgg "TrackballMotionGestureFactory__sinit") != 0) {
        return 0
    }
    jgs "TrackballMotionGestureFactory__sinit" 1
    Object__clinit
    jgs "TrackballMotionGestureFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def TrackballMotionGestureFactory__initFields [this: int] {
    return 0
}
def TrackballMotionGestureFactory__s_getInstance_0 [] {
    TrackballMotionGestureFactory__clinit
    if ((TrackballMotionGestureFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        TrackballMotionGestureFactory__sset_instance (TrackballMotionGestureFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (TrackballMotionGestureFactory__sget_instance)
    return 0
}
def TrackballMotionGestureFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrackballMotionGestureFactory__initFields $this
    mut l_MAX = jgetf_MAX (InputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrackballMotionGestureFactory__uset_LEFT $this (MotionGestureInput__new_2 (ji ($l_MAX - 26)) (jr_str (jr_lit "jls_65408c528d849a21" [76 32 84 114 97 99 107 98 97 108 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrackballMotionGestureFactory__uset_RIGHT $this (MotionGestureInput__new_2 (ji ($l_MAX - 27)) (jr_str (jr_lit "jls_77fcebc7afc6e46e" [82 32 84 114 97 99 107 98 97 108 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrackballMotionGestureFactory__uset_UP $this (MotionGestureInput__new_2 (ji ($l_MAX - 28)) (jr_str (jr_lit "jls_e6cb007f5308ed65" [85 112 32 84 114 97 99 107 98 97 108 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrackballMotionGestureFactory__uset_DOWN $this (MotionGestureInput__new_2 (ji ($l_MAX - 29)) (jr_str (jr_lit "jls_4f3ee924fa67ad4a" [68 32 84 114 97 99 107 98 97 108 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrackballMotionGestureFactory__new_0 [] {
    TrackballMotionGestureFactory__clinit
    mut this = jnew $jcid_TrackballMotionGestureFactory $jsize_TrackballMotionGestureFactory
    TrackballMotionGestureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

