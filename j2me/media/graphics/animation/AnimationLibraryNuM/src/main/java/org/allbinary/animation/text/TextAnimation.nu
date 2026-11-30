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
# jpackage org.allbinary.animation.text
# jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
# jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
# jglobal TextAnimation__sinit int 0
def TextAnimation__clinit [] {
    if ((jgg "TextAnimation__sinit") != 0) {
        return 0
    }
    jgs "TextAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def TextAnimation__initFields [this: int] {
    TextAnimation__uset_updateMyFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_myFontProcessor $this (TextAnimation__uget_updateMyFontProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_textArrayP $this (jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_fontHeight $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_offsetY $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_textChangeListener $this (TextChangeListener__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextAnimation__init_2 [this: int, p_text: int, p_animationBehavior: int] {
    mut l_text = $p_text
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__initFields $this
    jm_setText_1__hS $this $l_text
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextAnimation__new_2 [p_text: int, p_animationBehavior: int] {
    TextAnimation__clinit
    mut this = jnew $jcid_TextAnimation $jsize_TextAnimation
    TextAnimation__init_2 $this $p_text $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TextAnimation__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_fontHeight $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adjustedFontHeight = jr_d2i (jd (0.0 - (jf (jd ((jf (jl2d (TextAnimation__uget_fontHeight $this))) * (jf (jd 2.00)))))))
    TextAnimation__uset_offsetY $this (if ((jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0)) != 0) { $l_adjustedFontHeight } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_onMeasure_0 (TextAnimation__uget_textChangeListener $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_textChangeListener $this (TextChangeListener__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextAnimation__m_nextFrame_0 [this: int] {
    return 0
}
def TextAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_process_1__hO (TextAnimation__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXYNoUpdate_3__hOII $this $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextAnimation__m_paintXYNoUpdate_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setBasicColorP3_3__hOUI (TextAnimation__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this) (jm_getColor_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (TextAnimation__uget_textArrayP $this)
    if true {
        mut l_index = 0
        mut jfirst_N77363 = true
        loop {
            if (not $jfirst_N77363) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77363 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_drawString_4__hSIII $l_graphics (jr_aget (TextAnimation__uget_textArrayP $this) $l_index) $l_x (ji ((ji ($l_y + (TextAnimation__uget_offsetY $this))) + (ji ($l_index * (TextAnimation__uget_fontHeight $this))))) (TextAnimation__uget_anchor $this)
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
def TextAnimation__m_setTextWithOnMeasure_2__pSO [this: int, p_text: int, p_textChangeListener: int] {
    mut l_text = $p_text
    mut l_textChangeListener = $p_textChangeListener
    jm_setText_1__hS $this $l_text
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__uset_textChangeListener $this $l_textChangeListener
    return 0
}
def TextAnimation__m_setText_1__pS [this: int, p_text: int] {
    mut l_text = $p_text
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_length_0 $l_text) > 0) {
        mut l_index = 0
        mut l_startIndex = 0
        mut l_endIndex = 0
        while ($l_index >= 0) {
            $l_startIndex = $l_index
            $l_index = String__m_indexOfChar_2 $l_text 10 $l_startIndex
            if ((jgg "jexc") != 0) {
                break
            }
            $l_endIndex = $l_index
            if ($l_index < 0) {
                $l_endIndex = jm_length_0 $l_text
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_add_1__hS $l_list (jm_substring_2__hII $l_text $l_startIndex $l_endIndex)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index < 0) {
                break
            }
            $l_index = ji ($l_index + 1)
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_size_0 $l_list) > 0) {
        mut l_textArray = jr_newArray (jm_size_0 $l_list)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = jm_size_0 $l_list
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N78436 = true
            loop {
                if (not $jfirst_N78436) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N78436 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jr_aset $l_textArray $l_index (jm_get_1__hI $l_list $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        TextAnimation__uset_textArrayP $this $l_textArray
    } else {
        TextAnimation__uset_textArrayP $this (jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    TextAnimation__uset_myFontProcessor $this (TextAnimation__uget_updateMyFontProcessor $this)
    return 0
}
def TextAnimation__m_getTextArray_0 [this: int] {
    return (TextAnimation__uget_textArrayP $this)
    return 0
}
def TextAnimation__m_getFontHeight_0 [this: int] {
    return (TextAnimation__uget_fontHeight $this)
    return 0
}

