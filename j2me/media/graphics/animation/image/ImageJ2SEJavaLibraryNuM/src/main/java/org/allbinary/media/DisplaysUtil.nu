#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media
# jclass DisplaysUtil extends Object
# jglobal DisplaysUtil__sinit int 0
# jglobal DisplaysUtil__sv_instance int 0
def DisplaysUtil__sget_instance [] {
    DisplaysUtil__clinit
    return (jgg "DisplaysUtil__sv_instance")
}
def DisplaysUtil__sset_instance [v: int] {
    DisplaysUtil__clinit
    jgs "DisplaysUtil__sv_instance" $v
    return $v
}
def DisplaysUtil__clinit [] {
    if ((jgg "DisplaysUtil__sinit") != 0) {
        return 0
    }
    jgs "DisplaysUtil__sinit" 1
    Object__clinit
    jgs "DisplaysUtil__sv_instance" (DisplaysUtil__new_0)
    return 0
}
def DisplaysUtil__initFields [this: int] {
    return 0
}
def DisplaysUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DisplaysUtil__initFields $this)
}
def DisplaysUtil__new_0 [] {
    DisplaysUtil__clinit
    mut this = jnew $jcid_DisplaysUtil $jsize_DisplaysUtil
    DisplaysUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DisplaysUtil__s_getInstance_0 [] {
    DisplaysUtil__clinit
    return (DisplaysUtil__sget_instance)
    return 0
}
def DisplaysUtil__m_getPrimaryScreenSize_0 [this: int] {
    mut l_dimension = jm_getScreenSize_0 (Toolkit__s_getDefaultToolkit_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jgetf_width $l_dimension) (jgetf_height $l_dimension))
    return 0
}
def DisplaysUtil__m_getScreenSizesAsRectangleArray_0 [this: int] {
    mut l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicsDeviceArray = jm_getScreenDevices_0 $l_graphicsEnvironment
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicsDevice = 0
    mut l_displayMode = 0
    mut l_rectangle = 0
    mut l_size = jr_alen $l_graphicsDeviceArray
    mut l_rectangleArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67116 = true
        loop {
            if (not $jfirst_N67116) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67116 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_graphicsDevice = jr_aget $l_graphicsDeviceArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_displayMode = jm_getDisplayMode_0 $l_graphicsDevice
            if ((jgg "jexc") != 0) {
                break
            }
            $l_rectangle = Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jm_getWidth_0 $l_displayMode) (jm_getHeight_0 $l_displayMode)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_rectangleArray $l_index $l_rectangle
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_rectangleArray
    return 0
}

