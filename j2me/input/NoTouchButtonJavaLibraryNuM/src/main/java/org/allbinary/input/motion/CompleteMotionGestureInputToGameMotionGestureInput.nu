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
# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sinit int 0
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sv_instance int 0
def CompleteMotionGestureInputToGameMotionGestureInput__sget_instance [] {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit
    return (jgg "CompleteMotionGestureInputToGameMotionGestureInput__sv_instance")
}
def CompleteMotionGestureInputToGameMotionGestureInput__sset_instance [v: int] {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit
    jgs "CompleteMotionGestureInputToGameMotionGestureInput__sv_instance" $v
    return $v
}
def CompleteMotionGestureInputToGameMotionGestureInput__clinit [] {
    if ((jgg "CompleteMotionGestureInputToGameMotionGestureInput__sinit") != 0) {
        return 0
    }
    jgs "CompleteMotionGestureInputToGameMotionGestureInput__sinit" 1
    Object__clinit
    jgs "CompleteMotionGestureInputToGameMotionGestureInput__sv_instance" (CompleteMotionGestureInputToGameMotionGestureInput__new_0)
    return 0
}
def CompleteMotionGestureInputToGameMotionGestureInput__initFields [this: int] {
    CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompleteMotionGestureInputToGameMotionGestureInput__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CompleteMotionGestureInputToGameMotionGestureInput__initFields $this)
}
def CompleteMotionGestureInputToGameMotionGestureInput__new_0 [] {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit
    mut this = jnew $jcid_CompleteMotionGestureInputToGameMotionGestureInput $jsize_CompleteMotionGestureInputToGameMotionGestureInput
    CompleteMotionGestureInputToGameMotionGestureInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 [] {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit
    return (CompleteMotionGestureInputToGameMotionGestureInput__sget_instance)
    return 0
}
def CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 [this: int] {
    PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_366d5909d86472fa" [78 111 32 84 111 117 99 104 32 66 117 116 116 111 110 32 61 32 78 111 32 67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115])) $this (jgetf_INIT (CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

