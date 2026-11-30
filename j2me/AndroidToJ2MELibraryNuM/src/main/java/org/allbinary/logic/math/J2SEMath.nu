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
# jpackage org.allbinary.logic.math
# jclass J2SEMath extends Object
# jglobal J2SEMath__sinit int 0
# jglobal J2SEMath__sv_instance int 0
def J2SEMath__sget_instance [] {
    J2SEMath__clinit
    return (jgg "J2SEMath__sv_instance")
}
def J2SEMath__sset_instance [v: int] {
    J2SEMath__clinit
    jgs "J2SEMath__sv_instance" $v
    return $v
}
def J2SEMath__clinit [] {
    if ((jgg "J2SEMath__sinit") != 0) {
        return 0
    }
    jgs "J2SEMath__sinit" 1
    Object__clinit
    jgs "J2SEMath__sv_instance" (J2SEMath__new_0)
    return 0
}
def J2SEMath__initFields [this: int] {
    return 0
}
def J2SEMath__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (J2SEMath__initFields $this)
}
def J2SEMath__new_0 [] {
    J2SEMath__clinit
    mut this = jnew $jcid_J2SEMath $jsize_J2SEMath
    J2SEMath__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def J2SEMath__s_getInstance_0 [] {
    J2SEMath__clinit
    return (J2SEMath__sget_instance)
    return 0
}
def J2SEMath__m_round_1__pD [this: int, p_value: int] {
    mut l_value = $p_value
    return (Math__s_roundFloat_1 $l_value)
    return 0
}
def J2SEMath__m_abs_1__pD [this: int, p_value: int] {
    mut l_value = $p_value
    return (if (jr_dlt (jf $l_value) (jf (jd 0.0))) { (jd (0.0 - (jf $l_value))) } else { $l_value })
    return 0
}
def J2SEMath__m_absdouble_1__pD [this: int, p_value: int] {
    mut l_value = $p_value
    return (if (jr_dlt (jf $l_value) (jf (jd 0.0))) { (jd (0.0 - (jf $l_value))) } else { $l_value })
    return 0
}

