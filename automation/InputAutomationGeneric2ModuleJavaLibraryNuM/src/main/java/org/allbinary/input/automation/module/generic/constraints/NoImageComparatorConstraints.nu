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
# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoImageComparatorConstraints extends ImageComparatorConstraints
# jglobal NoImageComparatorConstraints__sinit int 0
def NoImageComparatorConstraints__clinit [] {
    if ((jgg "NoImageComparatorConstraints__sinit") != 0) {
        return 0
    }
    jgs "NoImageComparatorConstraints__sinit" 1
    ImageComparatorConstraints__clinit
    return 0
}
def NoImageComparatorConstraints__initFields [this: int] {
    return 0
}
def NoImageComparatorConstraints__init_0 [this: int] {
    ImageComparatorConstraints__init_1 $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoImageComparatorConstraints__initFields $this
    jm_setMaxNonMatchingPixelDeltas_1__hI $this (Integer__sget_MAX_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoImageComparatorConstraints__new_0 [] {
    NoImageComparatorConstraints__clinit
    mut this = jnew $jcid_NoImageComparatorConstraints $jsize_NoImageComparatorConstraints
    NoImageComparatorConstraints__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoImageComparatorConstraints__m_isColorAllowed_3__pIOO [this: int, p_frame: int, p_point: int, p_color: int] {
    mut l_frame = $p_frame
    mut l_point = $p_point
    mut l_color = $p_color
    return 1
    return 0
}
def NoImageComparatorConstraints__m_isImageValid_1__pO [this: int, p_bufferedImage: int] {
    mut l_bufferedImage = $p_bufferedImage
    return 1
    return 0
}

