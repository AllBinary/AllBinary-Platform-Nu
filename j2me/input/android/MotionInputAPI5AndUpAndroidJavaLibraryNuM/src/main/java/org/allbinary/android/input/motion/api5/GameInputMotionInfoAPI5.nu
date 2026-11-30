#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
# jglobal GameInputMotionInfoAPI5__sinit int 0
# jglobal GameInputMotionInfoAPI5__sv_instance int 0
def GameInputMotionInfoAPI5__sget_instance [] {
    GameInputMotionInfoAPI5__clinit
    return (jgg "GameInputMotionInfoAPI5__sv_instance")
}
def GameInputMotionInfoAPI5__sset_instance [v: int] {
    GameInputMotionInfoAPI5__clinit
    jgs "GameInputMotionInfoAPI5__sv_instance" $v
    return $v
}
def GameInputMotionInfoAPI5__clinit [] {
    if ((jgg "GameInputMotionInfoAPI5__sinit") != 0) {
        return 0
    }
    jgs "GameInputMotionInfoAPI5__sinit" 1
    GameInputMotionInfo__clinit
    jgs "GameInputMotionInfoAPI5__sv_instance" (GameInputMotionInfoAPI5__new_0)
    return 0
}
def GameInputMotionInfoAPI5__initFields [this: int] {
    return 0
}
def GameInputMotionInfoAPI5__s_getInstance_0 [] {
    GameInputMotionInfoAPI5__clinit
    return (GameInputMotionInfoAPI5__sget_instance)
    return 0
}
def GameInputMotionInfoAPI5__init_0 [this: int] {
    GameInputMotionInfo__init_2 $this (Integer__sget_MAX_VALUE) 10
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMotionInfoAPI5__initFields $this
    return 0
}
def GameInputMotionInfoAPI5__new_0 [] {
    GameInputMotionInfoAPI5__clinit
    mut this = jnew $jcid_GameInputMotionInfoAPI5 $jsize_GameInputMotionInfoAPI5
    GameInputMotionInfoAPI5__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

