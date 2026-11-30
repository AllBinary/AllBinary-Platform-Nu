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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasTreeLabel extends Object
# jfield CanvasTreeLabel label
# jglobal CanvasTreeLabel__sinit int 0
def CanvasTreeLabel__clinit [] {
    if ((jgg "CanvasTreeLabel__sinit") != 0) {
        return 0
    }
    jgs "CanvasTreeLabel__sinit" 1
    Object__clinit
    return 0
}
def CanvasTreeLabel__initFields [this: int] {
    return 0
}
def CanvasTreeLabel__init_1 [this: int, p_str: int] {
    mut l_str = $p_str
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasTreeLabel__initFields $this
    CanvasTreeLabel__uset_label $this $l_str
    return 0
}
def CanvasTreeLabel__new_1 [p_str: int] {
    CanvasTreeLabel__clinit
    mut this = jnew $jcid_CanvasTreeLabel $jsize_CanvasTreeLabel
    CanvasTreeLabel__init_1 $this $p_str
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CanvasTreeLabel__m_toString_0 [this: int] {
    return (CanvasTreeLabel__uget_label $this)
    return 0
}

