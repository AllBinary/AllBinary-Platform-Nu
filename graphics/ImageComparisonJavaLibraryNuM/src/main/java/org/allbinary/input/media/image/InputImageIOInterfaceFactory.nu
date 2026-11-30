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
# jpackage org.allbinary.input.media.image
# jclass InputImageIOInterfaceFactory extends Object
# jglobal InputImageIOInterfaceFactory__sinit int 0
def InputImageIOInterfaceFactory__clinit [] {
    if ((jgg "InputImageIOInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "InputImageIOInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def InputImageIOInterfaceFactory__initFields [this: int] {
    return 0
}
def InputImageIOInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputImageIOInterfaceFactory__initFields $this
    return 0
}
def InputImageIOInterfaceFactory__new_0 [] {
    InputImageIOInterfaceFactory__clinit
    mut this = jnew $jcid_InputImageIOInterfaceFactory $jsize_InputImageIOInterfaceFactory
    InputImageIOInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputImageIOInterfaceFactory__s_getInstance_1__pO [p_imageType: int] {
    InputImageIOInterfaceFactory__clinit
    mut l_imageType = $p_imageType
    if ($l_imageType == (InputImageType__sget_CAPTURE)) {
        return (CapturedImageInputOutput__new_0)
    } else if ($l_imageType == (InputImageType__sget_COMPARISON)) {
        return (ComparisonImageInputOutput__new_0)
    } else if ($l_imageType == (InputImageType__sget_MOTION)) {
        return (MotionRectanglesImageInputOutput__new_0)
    } else {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_cc78bb857ff6416d" [78 111 32 73 109 97 103 101 73 79 73 110 116 101 114 102 97 99 101 32 102 111 114 58 32])) (jm_toString_0 $l_imageType)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

