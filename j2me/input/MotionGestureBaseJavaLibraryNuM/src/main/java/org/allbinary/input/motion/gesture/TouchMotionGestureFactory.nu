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
# jclass TouchMotionGestureFactory extends Object
# jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
# jglobal TouchMotionGestureFactory__sinit int 0
# jglobal TouchMotionGestureFactory__sv_instance int 0
def TouchMotionGestureFactory__sget_instance [] {
    TouchMotionGestureFactory__clinit
    return (jgg "TouchMotionGestureFactory__sv_instance")
}
def TouchMotionGestureFactory__sset_instance [v: int] {
    TouchMotionGestureFactory__clinit
    jgs "TouchMotionGestureFactory__sv_instance" $v
    return $v
}
def TouchMotionGestureFactory__clinit [] {
    if ((jgg "TouchMotionGestureFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchMotionGestureFactory__sinit" 1
    Object__clinit
    jgs "TouchMotionGestureFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def TouchMotionGestureFactory__initFields [this: int] {
    return 0
}
def TouchMotionGestureFactory__s_getInstance_0 [] {
    TouchMotionGestureFactory__clinit
    if ((TouchMotionGestureFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        TouchMotionGestureFactory__sset_instance (TouchMotionGestureFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (TouchMotionGestureFactory__sget_instance)
    return 0
}
def TouchMotionGestureFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__initFields $this
    mut l_MAX = jgetf_MAX (InputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_LEFT $this (MotionGestureInput__new_2 (ji ($l_MAX - 3)) (jr_str (jr_lit "jls_50af4c7828ae354e" [76 101 102 116 32 84 111 117 99 104])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_RIGHT $this (MotionGestureInput__new_2 (ji ($l_MAX - 4)) (jr_str (jr_lit "jls_2a407ec9bab1f8be" [82 105 103 104 116 32 84 111 117 99 104])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_UP $this (MotionGestureInput__new_2 (ji ($l_MAX - 5)) (jr_str (jr_lit "jls_3cda45ceb4791dc4" [85 112 32 84 111 117 99 104])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_DOWN $this (MotionGestureInput__new_2 (ji ($l_MAX - 6)) (jr_str (jr_lit "jls_7a66d078994c0a3a" [68 111 119 110 32 84 111 117 99 104])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_PRESSED $this (MotionGestureInput__new_2 (ji ($l_MAX - 7)) (jr_str (jr_lit "jls_daba074c584da795" [83 99 114 101 101 110 32 80 114 101 115 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_RELEASED $this (MotionGestureInput__new_2 (ji ($l_MAX - 8)) (jr_str (jr_lit "jls_bca88a10e3099eba" [82 101 108 101 97 115 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT $this (MotionGestureInput__new_2 (ji ($l_MAX - 9)) (jr_str (jr_lit "jls_2124f5c046363867" [68 105 97 103 111 110 97 108 32 68 110 32 82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT $this (MotionGestureInput__new_2 (ji ($l_MAX - 10)) (jr_str (jr_lit "jls_d4bf3d165505ce04" [68 105 97 103 111 110 97 108 32 68 110 32 76])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT $this (MotionGestureInput__new_2 (ji ($l_MAX - 11)) (jr_str (jr_lit "jls_520f1c18612c2cdd" [68 105 97 103 111 110 97 108 32 85 112 32 82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT $this (MotionGestureInput__new_2 (ji ($l_MAX - 12)) (jr_str (jr_lit "jls_4ae844c085d8da08" [68 105 97 103 111 110 97 108 32 85 112 32 76])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_SCROLL_UP $this (MotionGestureInput__new_2 (ji ($l_MAX - 13)) (jr_str (jr_lit "jls_8a987429dee1d318" [83 99 114 111 108 108 32 85 112])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_SCROLL_DOWN $this (MotionGestureInput__new_2 (ji ($l_MAX - 14)) (jr_str (jr_lit "jls_8c88c0543865f06a" [83 99 114 111 108 108 32 68 111 119 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_NO_MOTION $this (MotionGestureInput__new_2 (ji ($l_MAX - 2)) (jr_str (jr_lit "jls_7dd23b6e2bd6fbf5" [78 111 32 77 111 116 105 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchMotionGestureFactory__uset_LAST_MOTION $this (MotionGestureInput__new_2 (ji ($l_MAX - 19)) (jr_str (jr_lit "jls_e05fa37cd8502d9e" [76 97 115 116 32 77 111 116 105 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchMotionGestureFactory__new_0 [] {
    TouchMotionGestureFactory__clinit
    mut this = jnew $jcid_TouchMotionGestureFactory $jsize_TouchMotionGestureFactory
    TouchMotionGestureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

