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
# jpackage org.allbinary.graphics.displayable.screen
# jclass DisplayPointScalar extends Object
# jglobal DisplayPointScalar__sinit int 0
# jglobal DisplayPointScalar__sv_instance int 0
def DisplayPointScalar__sget_instance [] {
    DisplayPointScalar__clinit
    return (jgg "DisplayPointScalar__sv_instance")
}
def DisplayPointScalar__sset_instance [v: int] {
    DisplayPointScalar__clinit
    jgs "DisplayPointScalar__sv_instance" $v
    return $v
}
def DisplayPointScalar__clinit [] {
    if ((jgg "DisplayPointScalar__sinit") != 0) {
        return 0
    }
    jgs "DisplayPointScalar__sinit" 1
    Object__clinit
    jgs "DisplayPointScalar__sv_instance" (DisplayPointScalar__new_0)
    return 0
}
def DisplayPointScalar__initFields [this: int] {
    return 0
}
def DisplayPointScalar__s_getInstance_0 [] {
    DisplayPointScalar__clinit
    return (DisplayPointScalar__sget_instance)
    return 0
}
def DisplayPointScalar__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DisplayPointScalar__initFields $this
    return 0
}
def DisplayPointScalar__new_0 [] {
    DisplayPointScalar__clinit
    mut this = jnew $jcid_DisplayPointScalar $jsize_DisplayPointScalar
    DisplayPointScalar__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DisplayPointScalar__m_processX_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    return $l_value
    return 0
}
def DisplayPointScalar__m_processY_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    return $l_value
    return 0
}
def DisplayPointScalar__m_process_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    return $l_point
    return 0
}

