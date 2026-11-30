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
# jpackage org.allbinary.math
# jclass Angle extends Object
# jfield Angle value
# jglobal Angle__sinit int 0
def Angle__clinit [] {
    if ((jgg "Angle__sinit") != 0) {
        return 0
    }
    jgs "Angle__sinit" 1
    Object__clinit
    return 0
}
def Angle__initFields [this: int] {
    return 0
}
def Angle__init_1 [this: int, p_angle: int] {
    mut l_angle = $p_angle
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Angle__initFields $this
    Angle__uset_value $this $l_angle
    return 0
}
def Angle__new_1 [p_angle: int] {
    Angle__clinit
    mut this = jnew $jcid_Angle $jsize_Angle
    Angle__init_1 $this $p_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Angle__m_getValue_0 [this: int] {
    return (Angle__uget_value $this)
    return 0
}

