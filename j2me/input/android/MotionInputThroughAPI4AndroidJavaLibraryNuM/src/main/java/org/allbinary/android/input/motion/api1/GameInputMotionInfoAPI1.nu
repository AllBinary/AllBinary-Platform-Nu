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
# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
# jglobal GameInputMotionInfoAPI1__sinit int 0
# jglobal GameInputMotionInfoAPI1__sv_instance int 0
def GameInputMotionInfoAPI1__sget_instance [] {
    GameInputMotionInfoAPI1__clinit
    return (jgg "GameInputMotionInfoAPI1__sv_instance")
}
def GameInputMotionInfoAPI1__sset_instance [v: int] {
    GameInputMotionInfoAPI1__clinit
    jgs "GameInputMotionInfoAPI1__sv_instance" $v
    return $v
}
def GameInputMotionInfoAPI1__clinit [] {
    if ((jgg "GameInputMotionInfoAPI1__sinit") != 0) {
        return 0
    }
    jgs "GameInputMotionInfoAPI1__sinit" 1
    GameInputMotionInfo__clinit
    jgs "GameInputMotionInfoAPI1__sv_instance" (GameInputMotionInfoAPI1__new_0)
    return 0
}
def GameInputMotionInfoAPI1__initFields [this: int] {
    return 0
}
def GameInputMotionInfoAPI1__s_getInstance_0 [] {
    GameInputMotionInfoAPI1__clinit
    return (GameInputMotionInfoAPI1__sget_instance)
    return 0
}
def GameInputMotionInfoAPI1__init_0 [this: int] {
    GameInputMotionInfo__init_2 $this 4 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMotionInfoAPI1__initFields $this
    return 0
}
def GameInputMotionInfoAPI1__new_0 [] {
    GameInputMotionInfoAPI1__clinit
    mut this = jnew $jcid_GameInputMotionInfoAPI1 $jsize_GameInputMotionInfoAPI1
    GameInputMotionInfoAPI1__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

