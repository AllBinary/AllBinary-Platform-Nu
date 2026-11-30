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
# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionInfo extends Object
# jfield GameInputMotionInfo MAX_API MAX_POINTERS
# jglobal GameInputMotionInfo__sinit int 0
def GameInputMotionInfo__clinit [] {
    if ((jgg "GameInputMotionInfo__sinit") != 0) {
        return 0
    }
    jgs "GameInputMotionInfo__sinit" 1
    Object__clinit
    return 0
}
def GameInputMotionInfo__initFields [this: int] {
    return 0
}
def GameInputMotionInfo__init_2 [this: int, p_maxApi: int, p_maxPointers: int] {
    mut l_maxApi = $p_maxApi
    mut l_maxPointers = $p_maxPointers
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMotionInfo__initFields $this
    GameInputMotionInfo__uset_MAX_API $this $l_maxApi
    GameInputMotionInfo__uset_MAX_POINTERS $this $l_maxPointers
    return 0
}
def GameInputMotionInfo__new_2 [p_maxApi: int, p_maxPointers: int] {
    GameInputMotionInfo__clinit
    mut this = jnew $jcid_GameInputMotionInfo $jsize_GameInputMotionInfo
    GameInputMotionInfo__init_2 $this $p_maxApi $p_maxPointers
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

