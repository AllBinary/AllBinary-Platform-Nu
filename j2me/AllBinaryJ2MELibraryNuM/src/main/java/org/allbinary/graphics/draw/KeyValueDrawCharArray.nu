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
# jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
# jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
# jglobal KeyValueDrawCharArray__sinit int 0
def KeyValueDrawCharArray__clinit [] {
    if ((jgg "KeyValueDrawCharArray__sinit") != 0) {
        return 0
    }
    jgs "KeyValueDrawCharArray__sinit" 1
    Object__clinit
    return 0
}
def KeyValueDrawCharArray__initFields [this: int] {
    KeyValueDrawCharArray__uset_myFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyValueDrawCharArray__uset_value $this (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValueDrawCharArray__init_2 [this: int, p_label: int, p_x: int] {
    mut l_label = $p_label
    mut l_x = $p_x
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyValueDrawCharArray__initFields $this
    KeyValueDrawCharArray__uset_LABEL $this $l_label
    KeyValueDrawCharArray__uset_labelX $this $l_x
    return 0
}
def KeyValueDrawCharArray__new_2 [p_label: int, p_x: int] {
    KeyValueDrawCharArray__clinit
    mut this = jnew $jcid_KeyValueDrawCharArray $jsize_KeyValueDrawCharArray
    KeyValueDrawCharArray__init_2 $this $p_label $p_x
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeyValueDrawCharArray__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_labelWidth = ji ((jm_stringWidth_1__hS (jm_getFont_0 $l_graphics) (KeyValueDrawCharArray__uget_LABEL $this)) - (jm_length_0 (KeyValueDrawCharArray__uget_LABEL $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyValueDrawCharArray__uset_valueX $this (ji ($l_labelWidth + (KeyValueDrawCharArray__uget_labelX $this)))
    KeyValueDrawCharArray__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValueDrawCharArray__m_paint_2__pOI [this: int, p_graphics: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_y = $p_y
    jm_process_1__hO (KeyValueDrawCharArray__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics (KeyValueDrawCharArray__uget_LABEL $this) (KeyValueDrawCharArray__uget_labelX $this) $l_y 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIIII $l_graphics (KeyValueDrawCharArray__uget_value $this) 0 (KeyValueDrawCharArray__uget_len $this) (KeyValueDrawCharArray__uget_valueX $this) $l_y 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValueDrawCharArray__m_update_2__pAI [this: int, p_value: int, p_len: int] {
    mut l_value = $p_value
    mut l_len = $p_len
    KeyValueDrawCharArray__uset_value $this $l_value
    KeyValueDrawCharArray__uset_len $this $l_len
    return 0
}

