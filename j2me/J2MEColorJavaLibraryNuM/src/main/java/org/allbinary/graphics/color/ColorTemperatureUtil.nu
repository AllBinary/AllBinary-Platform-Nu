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
# jpackage org.allbinary.graphics.color
# jclass ColorTemperatureUtil extends Object
# jfield ColorTemperatureUtil basicColorFactory
# jglobal ColorTemperatureUtil__sinit int 0
# jglobal ColorTemperatureUtil__sv_instance int 0
def ColorTemperatureUtil__sget_instance [] {
    ColorTemperatureUtil__clinit
    return (jgg "ColorTemperatureUtil__sv_instance")
}
def ColorTemperatureUtil__sset_instance [v: int] {
    ColorTemperatureUtil__clinit
    jgs "ColorTemperatureUtil__sv_instance" $v
    return $v
}
def ColorTemperatureUtil__clinit [] {
    if ((jgg "ColorTemperatureUtil__sinit") != 0) {
        return 0
    }
    jgs "ColorTemperatureUtil__sinit" 1
    Object__clinit
    jgs "ColorTemperatureUtil__sv_instance" (ColorTemperatureUtil__new_0)
    return 0
}
def ColorTemperatureUtil__initFields [this: int] {
    ColorTemperatureUtil__uset_basicColorFactory $this (BasicColorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorTemperatureUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ColorTemperatureUtil__initFields $this)
}
def ColorTemperatureUtil__new_0 [] {
    ColorTemperatureUtil__clinit
    mut this = jnew $jcid_ColorTemperatureUtil $jsize_ColorTemperatureUtil
    ColorTemperatureUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorTemperatureUtil__s_getInstance_0 [] {
    ColorTemperatureUtil__clinit
    return (ColorTemperatureUtil__sget_instance)
    return 0
}
def ColorTemperatureUtil__m_getBasicColor_1__pI [this: int, p_thirdTemp: int] {
    mut l_thirdTemp = $p_thirdTemp
    mut l_basicColor = jgetf_RED (ColorTemperatureUtil__uget_basicColorFactory $this)
    if ($l_thirdTemp > 3700) {
        $l_basicColor = jgetf_PURPLE (ColorTemperatureUtil__uget_basicColorFactory $this)
    } else if ($l_thirdTemp > 3200) {
        $l_basicColor = jgetf_BLUE (ColorTemperatureUtil__uget_basicColorFactory $this)
    } else if ($l_thirdTemp > 2700) {
        $l_basicColor = jgetf_PUCE (ColorTemperatureUtil__uget_basicColorFactory $this)
    } else if ($l_thirdTemp > 2200) {
        $l_basicColor = jgetf_WHITE (ColorTemperatureUtil__uget_basicColorFactory $this)
    } else if ($l_thirdTemp > 1700) {
        $l_basicColor = jgetf_GREEN (ColorTemperatureUtil__uget_basicColorFactory $this)
    } else if ($l_thirdTemp > 1200) {
        $l_basicColor = jgetf_YELLOW (ColorTemperatureUtil__uget_basicColorFactory $this)
    } else if ($l_thirdTemp > 700) {
        $l_basicColor = jgetf_ORANGE (ColorTemperatureUtil__uget_basicColorFactory $this)
    }
    return $l_basicColor
    return 0
}

