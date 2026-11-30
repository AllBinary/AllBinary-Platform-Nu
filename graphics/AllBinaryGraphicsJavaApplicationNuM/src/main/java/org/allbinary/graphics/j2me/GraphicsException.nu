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
# jpackage org.allbinary.graphics.j2me
# jclass GraphicsException extends Exception
# jfield GraphicsException logUtil guiLog
# jglobal GraphicsException__sinit int 0
def GraphicsException__clinit [] {
    if ((jgg "GraphicsException__sinit") != 0) {
        return 0
    }
    jgs "GraphicsException__sinit" 1
    Exception__clinit
    return 0
}
def GraphicsException__initFields [this: int] {
    GraphicsException__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsException__uset_guiLog $this (GuiLog__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GraphicsException__init_3 [this: int, p_msg: int, p_obj: int, p_method: int] {
    mut l_msg = $p_msg
    mut l_obj = $p_obj
    mut l_method = $p_method
    Exception__init_1 $this $l_msg
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsException__initFields $this
    loop {
        jm_showDialog_1__hS (GraphicsException__uget_guiLog $this) $l_msg
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_4__hSOSO (GraphicsException__uget_logUtil $this) $l_msg $l_obj $l_method $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GraphicsException__new_3 [p_msg: int, p_obj: int, p_method: int] {
    GraphicsException__clinit
    mut this = jnew $jcid_GraphicsException $jsize_GraphicsException
    GraphicsException__init_3 $this $p_msg $p_obj $p_method
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GraphicsException__init_b_3 [this: int, p_msg: int, p_className: int, p_method: int] {
    mut l_msg = $p_msg
    mut l_className = $p_className
    mut l_method = $p_method
    Exception__init_1 $this $l_msg
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsException__initFields $this
    loop {
        jm_showDialog_1__hS (GraphicsException__uget_guiLog $this) $l_msg
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_4__hSSSO (GraphicsException__uget_logUtil $this) $l_msg $l_className $l_method $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GraphicsException__new_b_3 [p_msg: int, p_className: int, p_method: int] {
    GraphicsException__clinit
    mut this = jnew $jcid_GraphicsException $jsize_GraphicsException
    GraphicsException__init_b_3 $this $p_msg $p_className $p_method
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

