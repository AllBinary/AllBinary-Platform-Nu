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
# jpackage org.allbinary.media.image.analysis
# jclass ImageColorResults extends Object
# jfield ImageColorResults colorRange colorAverage
# jglobal ImageColorResults__sinit int 0
def ImageColorResults__clinit [] {
    if ((jgg "ImageColorResults__sinit") != 0) {
        return 0
    }
    jgs "ImageColorResults__sinit" 1
    Object__clinit
    return 0
}
def ImageColorResults__initFields [this: int] {
    return 0
}
def ImageColorResults__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageColorResults__initFields $this
    jm_setColorRange_1__hO $this (ColorRange__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMaxRed_1__hI (jm_getColorRange_0 $this) (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMaxGreen_1__hI (jm_getColorRange_0 $this) (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMaxBlue_1__hI (jm_getColorRange_0 $this) (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMinRed_1__hI (jm_getColorRange_0 $this) 256
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMinGreen_1__hI (jm_getColorRange_0 $this) 256
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMinBlue_1__hI (jm_getColorRange_0 $this) 256
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColorAverage_1__hO $this (ColorAverage__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageColorResults__new_0 [] {
    ImageColorResults__clinit
    mut this = jnew $jcid_ImageColorResults $jsize_ImageColorResults
    ImageColorResults__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageColorResults__m_getColorRange_0 [this: int] {
    return (ImageColorResults__uget_colorRange $this)
    return 0
}
def ImageColorResults__m_setColorRange_1__pO [this: int, p_colorRange: int] {
    mut l_colorRange = $p_colorRange
    ImageColorResults__uset_colorRange $this $l_colorRange
    return 0
}
def ImageColorResults__m_getColorAverage_0 [this: int] {
    return (ImageColorResults__uget_colorAverage $this)
    return 0
}
def ImageColorResults__m_setColorAverage_1__pO [this: int, p_colorAverage: int] {
    mut l_colorAverage = $p_colorAverage
    ImageColorResults__uset_colorAverage $this $l_colorAverage
    return 0
}

