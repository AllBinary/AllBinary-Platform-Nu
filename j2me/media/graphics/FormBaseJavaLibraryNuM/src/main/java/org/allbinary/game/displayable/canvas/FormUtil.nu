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
# jpackage org.allbinary.game.displayable.canvas
# jclass FormUtil extends Object
# jglobal FormUtil__sinit int 0
# jglobal FormUtil__sv_instance int 0
def FormUtil__sget_instance [] {
    FormUtil__clinit
    return (jgg "FormUtil__sv_instance")
}
def FormUtil__sset_instance [v: int] {
    FormUtil__clinit
    jgs "FormUtil__sv_instance" $v
    return $v
}
def FormUtil__clinit [] {
    if ((jgg "FormUtil__sinit") != 0) {
        return 0
    }
    jgs "FormUtil__sinit" 1
    Object__clinit
    jgs "FormUtil__sv_instance" (FormUtil__new_0)
    return 0
}
def FormUtil__initFields [this: int] {
    return 0
}
def FormUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FormUtil__initFields $this)
}
def FormUtil__new_0 [] {
    FormUtil__clinit
    mut this = jnew $jcid_FormUtil $jsize_FormUtil
    FormUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FormUtil__s_getInstance_0 [] {
    FormUtil__clinit
    return (FormUtil__sget_instance)
    return 0
}
def FormUtil__m_createFormRectangle_0 [this: int] {
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rectangle = Rectangle__new_3 (jm_createXY_2__hII $l_pointFactory 30 10) (ji ((jm_getLastWidth_0 $l_displayInfo) - 30)) (ji ((jm_getLastHeight_0 $l_displayInfo) - 35))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_rectangle
    return 0
}

