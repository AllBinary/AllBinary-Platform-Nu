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
# jpackage org.allbinary.graphics.draw
# jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
# jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
# jglobal KeyValueDrawString__sinit int 0
def KeyValueDrawString__clinit [] {
    if ((jgg "KeyValueDrawString__sinit") != 0) {
        return 0
    }
    jgs "KeyValueDrawString__sinit" 1
    Object__clinit
    return 0
}
def KeyValueDrawString__initFields [this: int] {
    KeyValueDrawString__uset_myFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyValueDrawString__uset_value $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValueDrawString__init_2 [this: int, p_label: int, p_x: int] {
    mut l_label = $p_label
    mut l_x = $p_x
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyValueDrawString__initFields $this
    KeyValueDrawString__uset_LABEL $this $l_label
    KeyValueDrawString__uset_labelX $this $l_x
    return 0
}
def KeyValueDrawString__new_2 [p_label: int, p_x: int] {
    KeyValueDrawString__clinit
    mut this = jnew $jcid_KeyValueDrawString $jsize_KeyValueDrawString
    KeyValueDrawString__init_2 $this $p_label $p_x
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeyValueDrawString__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_labelWidth = ji ((jm_stringWidth_1__hS (jm_getFont_0 $l_graphics) (KeyValueDrawString__uget_LABEL $this)) - (jm_length_0 (KeyValueDrawString__uget_LABEL $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyValueDrawString__uset_valueX $this (ji ($l_labelWidth + (KeyValueDrawString__uget_labelX $this)))
    KeyValueDrawString__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValueDrawString__m_paint_2__pOI [this: int, p_graphics: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_y = $p_y
    jm_process_1__hO (KeyValueDrawString__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics (KeyValueDrawString__uget_LABEL $this) (KeyValueDrawString__uget_labelX $this) $l_y 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics (KeyValueDrawString__uget_value $this) (KeyValueDrawString__uget_valueX $this) $l_y 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValueDrawString__m_update_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    KeyValueDrawString__uset_value $this $l_value
    return 0
}

