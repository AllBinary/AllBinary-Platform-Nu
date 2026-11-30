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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintable extends Paintable
# jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
# jglobal TouchButtonsPaintable__sinit int 0
def TouchButtonsPaintable__clinit [] {
    if ((jgg "TouchButtonsPaintable__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonsPaintable__sinit" 1
    Paintable__clinit
    return 0
}
def TouchButtonsPaintable__initFields [this: int] {
    TouchButtonsPaintable__uset_basicSetColorUtil $this (BasicColorSetUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintable__uset_touchButtonFactory $this (TouchButtonFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsPaintable__init_1 [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintable__initFields $this
    TouchButtonsPaintable__uset_foregroundBasicColor $this $l_basicColor
    TouchButtonsPaintable__uset_foregroundColor $this (jm_intValue_0 $l_basicColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsPaintable__new_1 [p_basicColor: int] {
    TouchButtonsPaintable__clinit
    mut this = jnew $jcid_TouchButtonsPaintable $jsize_TouchButtonsPaintable
    TouchButtonsPaintable__init_1 $this $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonsPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_list = jm_getList_0 (TouchButtonsPaintable__uget_touchButtonFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP3_3__hOOI (TouchButtonsPaintable__uget_basicSetColorUtil $this) $l_graphics (TouchButtonsPaintable__uget_foregroundBasicColor $this) (TouchButtonsPaintable__uget_foregroundColor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButton = 0
    if true {
        mut l_index = jm_size_0 $l_list
        mut jfirst_N68955 = true
        loop {
            $jfirst_N68955 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_touchButton = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_paint_1__hO $l_touchButton $l_graphics
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = jm_size_0 $l_list
        mut jfirst_N69114 = true
        loop {
            $jfirst_N69114 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_touchButton = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_paintHint_1__hO $l_touchButton $l_graphics
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

