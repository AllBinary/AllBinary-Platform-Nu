#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResource extends Object
# jfield GeologicalResource total initTotal
# jglobal GeologicalResource__sinit int 0
def GeologicalResource__clinit [] {
    if ((jgg "GeologicalResource__sinit") != 0) {
        return 0
    }
    jgs "GeologicalResource__sinit" 1
    Object__clinit
    return 0
}
def GeologicalResource__initFields [this: int] {
    return 0
}
def GeologicalResource__init_1 [this: int, p_initTotal: int] {
    mut l_initTotal = $p_initTotal
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeologicalResource__initFields $this
    GeologicalResource__uset_initTotal $this $l_initTotal
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeologicalResource__new_1 [p_initTotal: int] {
    GeologicalResource__clinit
    mut this = jnew $jcid_GeologicalResource $jsize_GeologicalResource
    GeologicalResource__init_1 $this $p_initTotal
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeologicalResource__m_init_0 [this: int] {
    jm_setTotal_1__hI $this (GeologicalResource__uget_initTotal $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeologicalResource__m_add_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    mut l_max = Integer__sget_MAX_VALUE
    if ((ji ((jm_getTotal_0 $this) + $l_value)) > $l_max) {
        jm_setTotal_1__hI $this $l_max
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setTotal_1__hI $this (ji ((jm_getTotal_0 $this) + $l_value))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GeologicalResource__m_remove_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    if ((ji ((jm_getTotal_0 $this) - $l_value)) < 0) {
        jm_setTotal_1__hI $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setTotal_1__hI $this (ji ((jm_getTotal_0 $this) - $l_value))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GeologicalResource__m_getTotal_0 [this: int] {
    return (GeologicalResource__uget_total $this)
    return 0
}
def GeologicalResource__m_setTotal_1__pI [this: int, p_total: int] {
    mut l_total = $p_total
    GeologicalResource__uset_total $this $l_total
    return 0
}

