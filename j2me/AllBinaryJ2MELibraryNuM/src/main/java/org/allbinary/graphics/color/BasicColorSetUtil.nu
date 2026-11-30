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
# jclass BasicColorSetUtil extends Object
# jglobal BasicColorSetUtil__sinit int 0
# jglobal BasicColorSetUtil__sv_instance int 0
def BasicColorSetUtil__sget_instance [] {
    BasicColorSetUtil__clinit
    return (jgg "BasicColorSetUtil__sv_instance")
}
def BasicColorSetUtil__sset_instance [v: int] {
    BasicColorSetUtil__clinit
    jgs "BasicColorSetUtil__sv_instance" $v
    return $v
}
def BasicColorSetUtil__clinit [] {
    if ((jgg "BasicColorSetUtil__sinit") != 0) {
        return 0
    }
    jgs "BasicColorSetUtil__sinit" 1
    Object__clinit
    jgs "BasicColorSetUtil__sv_instance" (BasicColorSetUtil__new_0)
    return 0
}
def BasicColorSetUtil__initFields [this: int] {
    return 0
}
def BasicColorSetUtil__s_getInstance_0 [] {
    BasicColorSetUtil__clinit
    return (BasicColorSetUtil__sget_instance)
    return 0
}
def BasicColorSetUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorSetUtil__initFields $this
    return 0
}
def BasicColorSetUtil__new_0 [] {
    BasicColorSetUtil__clinit
    mut this = jnew $jcid_BasicColorSetUtil $jsize_BasicColorSetUtil
    BasicColorSetUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicColorSetUtil__m_setBasicColorP_2__pOO [this: int, p_graphics: int, p_basicColor: int] {
    mut l_graphics = $p_graphics
    mut l_basicColor = $p_basicColor
    jm_setColor_1__hI $l_graphics (jm_intValue_0 $l_basicColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicColorSetUtil__m_setBasicColorP3_3__pOOI [this: int, p_graphics: int, p_basicColor: int, p_value: int] {
    mut l_graphics = $p_graphics
    mut l_basicColor = $p_basicColor
    mut l_value = $p_value
    jm_setColor_1__hI $l_graphics $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

