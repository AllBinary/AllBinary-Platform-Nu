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
# jpackage org.allbinary.input.media.image.capture
# jclass ScreenScavangerRobot extends Object
# jfield ScreenScavangerRobot logUtil commonStrings
# jglobal ScreenScavangerRobot__sinit int 0
def ScreenScavangerRobot__clinit [] {
    if ((jgg "ScreenScavangerRobot__sinit") != 0) {
        return 0
    }
    jgs "ScreenScavangerRobot__sinit" 1
    Object__clinit
    return 0
}
def ScreenScavangerRobot__initFields [this: int] {
    ScreenScavangerRobot__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenScavangerRobot__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScreenScavangerRobot__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenScavangerRobot__initFields $this
    return 0
}
def ScreenScavangerRobot__new_0 [] {
    ScreenScavangerRobot__clinit
    mut this = jnew $jcid_ScreenScavangerRobot $jsize_ScreenScavangerRobot
    ScreenScavangerRobot__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenScavangerRobot__m_getScreenAsBufferedImages_0 [this: int] {
    jm_putF_3__hSOS (ScreenScavangerRobot__uget_logUtil $this) (jgetf_START (ScreenScavangerRobot__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_5e0a3e67a6b3f09d" [103 101 116 83 99 114 101 101 110 65 115 66 117 102 102 101 114 101 100 73 109 97 103 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dimScreenSize = jm_getScreenSize_0 (Toolkit__s_getDefaultToolkit_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rectScreenSize = Rectangle__new_1 $l_dimScreenSize
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_robotHashtable = jm_get_0 (InputRobotFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImageArray = jr_newArray 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    mut l_inputRobotInterface = jm_get_1__hS $l_robotHashtable (jr_str (jr_lit "jls_ebe210bac08c9ceb" [74 97 118 97 32 82 111 98 111 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_bufferedImageArray $l_index (jm_createScreenCapture_1__hO $l_inputRobotInterface $l_rectScreenSize)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ScreenScavangerRobot__uget_logUtil $this) (jr_str (jr_lit "jls_12ccedd7d4d72bfe" [70 105 110 105 115 104])) $this (jr_str (jr_lit "jls_5e0a3e67a6b3f09d" [103 101 116 83 99 114 101 101 110 65 115 66 117 102 102 101 114 101 100 73 109 97 103 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bufferedImageArray
    return 0
}

