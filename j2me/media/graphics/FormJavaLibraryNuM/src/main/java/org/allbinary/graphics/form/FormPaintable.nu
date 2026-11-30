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
# jpackage org.allbinary.graphics.form
# jclass FormPaintable extends Paintable
# jfield FormPaintable form
# jglobal FormPaintable__sinit int 0
def FormPaintable__clinit [] {
    if ((jgg "FormPaintable__sinit") != 0) {
        return 0
    }
    jgs "FormPaintable__sinit" 1
    Paintable__clinit
    return 0
}
def FormPaintable__initFields [this: int] {
    return 0
}
def FormPaintable__init_1 [this: int, p_form: int] {
    mut l_form = $p_form
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormPaintable__initFields $this
    FormPaintable__uset_form $this $l_form
    return 0
}
def FormPaintable__new_1 [p_form: int] {
    FormPaintable__clinit
    mut this = jnew $jcid_FormPaintable $jsize_FormPaintable
    FormPaintable__init_1 $this $p_form
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FormPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (FormPaintable__uget_form $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FormPaintable__m_getForm_0 [this: int] {
    return (FormPaintable__uget_form $this)
    return 0
}

