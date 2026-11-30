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
# jpackage org.allbinary.graphics
# jclass Rectangle extends Object
# jfield Rectangle point width height
# jglobal Rectangle__sinit int 0
def Rectangle__clinit [] {
    if ((jgg "Rectangle__sinit") != 0) {
        return 0
    }
    jgs "Rectangle__sinit" 1
    Object__clinit
    return 0
}
def Rectangle__initFields [this: int] {
    return 0
}
def Rectangle__init_3 [this: int, p_point: int, p_width: int, p_height: int] {
    mut l_point = $p_point
    mut l_width = $p_width
    mut l_height = $p_height
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Rectangle__initFields $this
    Rectangle__uset_point $this $l_point
    Rectangle__uset_width $this $l_width
    Rectangle__uset_height $this $l_height
    return 0
}
def Rectangle__new_3 [p_point: int, p_width: int, p_height: int] {
    Rectangle__clinit
    mut this = jnew $jcid_Rectangle $jsize_Rectangle
    Rectangle__init_3 $this $p_point $p_width $p_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Rectangle__m_getPoint_0 [this: int] {
    return (Rectangle__uget_point $this)
    return 0
}
def Rectangle__m_setPoint_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    Rectangle__uset_point $this $l_point
    return 0
}
def Rectangle__m_getMaxX_0 [this: int] {
    return (ji ((jm_getX_0 (Rectangle__uget_point $this)) + (Rectangle__uget_width $this)))
    return 0
}
def Rectangle__m_getMaxY_0 [this: int] {
    return (ji ((jm_getY_0 (Rectangle__uget_point $this)) + (Rectangle__uget_height $this)))
    return 0
}
def Rectangle__m_getWidth_0 [this: int] {
    return (Rectangle__uget_width $this)
    return 0
}
def Rectangle__m_setWidth_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    Rectangle__uset_width $this $l_width
    return 0
}
def Rectangle__m_getHeight_0 [this: int] {
    return (Rectangle__uget_height $this)
    return 0
}
def Rectangle__m_setHeight_1__pI [this: int, p_height: int] {
    mut l_height = $p_height
    Rectangle__uset_height $this $l_height
    return 0
}
def Rectangle__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getPoint_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WIDTH_LABEL (CommonLabels__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getWidth_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_HEIGHT_LABEL (CommonLabels__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getHeight_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3c82654725cd8492" [32 77 97 120 88 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getMaxX_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ae47d47e4ee25f68" [32 77 97 120 89 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getMaxY_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

