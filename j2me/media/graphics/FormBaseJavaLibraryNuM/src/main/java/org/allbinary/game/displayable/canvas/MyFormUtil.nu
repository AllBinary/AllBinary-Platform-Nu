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
# jclass MyFormUtil extends Object
# jfield MyFormUtil logUtil commonStrings popupMenuRectangle
# jglobal MyFormUtil__sinit int 0
# jglobal MyFormUtil__sv_instance int 0
def MyFormUtil__sget_instance [] {
    MyFormUtil__clinit
    return (jgg "MyFormUtil__sv_instance")
}
def MyFormUtil__sset_instance [v: int] {
    MyFormUtil__clinit
    jgs "MyFormUtil__sv_instance" $v
    return $v
}
def MyFormUtil__clinit [] {
    if ((jgg "MyFormUtil__sinit") != 0) {
        return 0
    }
    jgs "MyFormUtil__sinit" 1
    Object__clinit
    jgs "MyFormUtil__sv_instance" (MyFormUtil__new_0)
    return 0
}
def MyFormUtil__initFields [this: int] {
    MyFormUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyFormUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyFormUtil__uset_popupMenuRectangle $this (RectangleFactory__sget_SINGLETON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyFormUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MyFormUtil__initFields $this)
}
def MyFormUtil__new_0 [] {
    MyFormUtil__clinit
    mut this = jnew $jcid_MyFormUtil $jsize_MyFormUtil
    MyFormUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MyFormUtil__s_getInstance_0 [] {
    MyFormUtil__clinit
    return (MyFormUtil__sget_instance)
    return 0
}
def MyFormUtil__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isOpenGL = jm_isDefault_1__hU $l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_TOTAL_CHAR_WIDTH = (if (((jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0)) != 0) and ($l_isOpenGL != 0)) { 2 } else { 3 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = MyFontProcessor__s_defaultStringWidth_2__hOI $l_font $l_TOTAL_CHAR_WIDTH
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getLastHeight_0 $l_displayInfo) < 320) {
        MyFormUtil__uset_popupMenuRectangle $this (Rectangle__new_3 (jm_createXY_2__hII $l_pointFactory 0 25) $l_width (ji ((ji ((jm_getHeight_0 $l_font) * 4)) + 2)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        MyFormUtil__uset_popupMenuRectangle $this (Rectangle__new_3 (jm_createXY_2__hII $l_pointFactory 0 (ji ((jm_getLastHalfHeight_0 $l_displayInfo) - 70))) $l_width (ji ((jm_getHeight_0 $l_font) * 5)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def MyFormUtil__m_getPopupMenuRectangle_0 [this: int] {
    return (MyFormUtil__uget_popupMenuRectangle $this)
    return 0
}

