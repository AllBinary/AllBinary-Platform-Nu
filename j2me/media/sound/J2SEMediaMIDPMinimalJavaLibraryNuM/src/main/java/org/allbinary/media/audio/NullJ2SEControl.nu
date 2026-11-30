#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.media.audio
# jclass NullJ2SEControl extends Control
# jglobal NullJ2SEControl__sinit int 0
def NullJ2SEControl__clinit [] {
    if ((jgg "NullJ2SEControl__sinit") != 0) {
        return 0
    }
    jgs "NullJ2SEControl__sinit" 1
    Control__clinit
    return 0
}
def NullJ2SEControl__initFields [this: int] {
    return 0
}
def NullJ2SEControl__init_1 [this: int, p_type: int] {
    mut l_type = $p_type
    Control__init_1 $this $l_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullJ2SEControl__initFields $this
    return 0
}
def NullJ2SEControl__new_1 [p_type: int] {
    NullJ2SEControl__clinit
    mut this = jnew $jcid_NullJ2SEControl $jsize_NullJ2SEControl
    NullJ2SEControl__init_1 $this $p_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

