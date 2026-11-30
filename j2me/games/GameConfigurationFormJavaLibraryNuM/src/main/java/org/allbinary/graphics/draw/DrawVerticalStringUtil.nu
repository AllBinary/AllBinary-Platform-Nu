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
# jclass DrawVerticalStringUtil extends Object
# jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
# jglobal DrawVerticalStringUtil__sinit int 0
# jglobal DrawVerticalStringUtil__sv_instance int 0
def DrawVerticalStringUtil__sget_instance [] {
    DrawVerticalStringUtil__clinit
    return (jgg "DrawVerticalStringUtil__sv_instance")
}
def DrawVerticalStringUtil__sset_instance [v: int] {
    DrawVerticalStringUtil__clinit
    jgs "DrawVerticalStringUtil__sv_instance" $v
    return $v
}
def DrawVerticalStringUtil__clinit [] {
    if ((jgg "DrawVerticalStringUtil__sinit") != 0) {
        return 0
    }
    jgs "DrawVerticalStringUtil__sinit" 1
    Object__clinit
    jgs "DrawVerticalStringUtil__sv_instance" (DrawVerticalStringUtil__new_0)
    return 0
}
def DrawVerticalStringUtil__initFields [this: int] {
    DrawVerticalStringUtil__uset_EMPTY_STRING $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DrawVerticalStringUtil__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DrawVerticalStringUtil__uset_offsetXArray $this (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DrawVerticalStringUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DrawVerticalStringUtil__initFields $this)
}
def DrawVerticalStringUtil__new_0 [] {
    DrawVerticalStringUtil__clinit
    mut this = jnew $jcid_DrawVerticalStringUtil $jsize_DrawVerticalStringUtil
    DrawVerticalStringUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DrawVerticalStringUtil__s_getInstance_0 [] {
    DrawVerticalStringUtil__clinit
    return (DrawVerticalStringUtil__sget_instance)
    return 0
}
def DrawVerticalStringUtil__m_updateMeasurement_2__pOS [this: int, p_graphics: int, p_string: int] {
    mut l_graphics = $p_graphics
    mut l_string = $p_string
    mut l_openGLFeatureUtil = OpenGLFeatureUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    DrawVerticalStringUtil__uset_charHeight $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DrawVerticalStringUtil__uset_offsetY $this 0
    if ((J2MEUtil__s_isHTML_0) != 0) {
        DrawVerticalStringUtil__uset_charHeight $this (ji ((DrawVerticalStringUtil__uget_charHeight $this) + 1))
    } else if ((jm_isAnyThreed_0 $l_openGLFeatureUtil) != 0) {
        DrawVerticalStringUtil__uset_charHeight $this (ji ((DrawVerticalStringUtil__uget_charHeight $this) + 2))
        if ((AndroidUtil__s_isAndroid_0) != 0) {
        } else {
            DrawVerticalStringUtil__uset_offsetY $this (ji (2 + (jidiv (ji ((DrawVerticalStringUtil__uget_charHeight $this) * 2)) 3)))
        }
    }
    mut l_size = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_aChar = 0
    mut l_offsetXArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N69181 = true
        loop {
            if (not $jfirst_N69181) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69181 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_aChar = jm_charAt_1__hI $l_string $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isAnyThreed_0 $l_openGLFeatureUtil) != 0) {
                jr_aset $l_offsetXArray $l_index (jidiv (jm_charWidth_1__hC $l_font $l_aChar) 2)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    DrawVerticalStringUtil__uset_offsetXArray $this $l_offsetXArray
    return 0
}
def DrawVerticalStringUtil__m_paintVerticle_5__pOSIII [this: int, p_graphics: int, p_string: int, p_x: int, p_y: int, p_anchor: int] {
    mut l_graphics = $p_graphics
    mut l_string = $p_string
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_anchor = $p_anchor
    mut l_size = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_aChar = 0
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N69573 = true
        loop {
            if (not $jfirst_N69573) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69573 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_aChar = jm_charAt_1__hI $l_string $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_drawChar_4__hCIII $l_graphics $l_aChar (ji ($l_x + (jr_aget (DrawVerticalStringUtil__uget_offsetXArray $this) $l_index))) (ji ((ji ($l_y + (ji ((DrawVerticalStringUtil__uget_charHeight $this) * $l_index)))) + (DrawVerticalStringUtil__uget_offsetY $this))) $l_anchor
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
def DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII [this: int, p_graphics: int, p_string: int, p_offset: int, p_length: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_string = $p_string
    mut l_offset = $p_offset
    mut l_length = $p_length
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = jishr (jm_substringWidth_3__hSII (jm_getFont_0 $l_graphics) $l_string $l_offset $l_length) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_drawSubstring_6__hSIIIII $l_graphics $l_string $l_offset $l_length (ji ($l_x - $l_width)) $l_y (DrawVerticalStringUtil__uget_anchor $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3d7cb6d791ef2780" [69 120 99 101 112 116 105 111 110 58 32 115 116 114 105 110 103 76 101 110 103 116 104 58 32]))) (jm_length_0 $l_string)) (jr_str (jr_lit "jls_e3cfa42ac0496608" [32 111 102 102 115 101 116 58 32]))) $l_offset) (jr_str (jr_lit "jls_f7085a9b10151385" [32 99 117 114 114 101 110 116 76 101 110 103 116 104 58 32]))) $l_length)) $this (jr_str (jr_lit "jls_73dbe26990b33831" [100 114 97 119 67 101 110 116 101 114 83 116 114 105 110 103]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII [this: int, p_graphics: int, p_stringArray: int, p_maxWidth: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_stringArray = $p_stringArray
    mut l_maxWidth = $p_maxWidth
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_extraLines = 0
    if true {
        mut l_index = 0
        mut jfirst_N70517 = true
        loop {
            if (not $jfirst_N70517) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70517 = false
            if (not ($l_index < (jr_alen $l_stringArray))) {
                break
            }
            mut l_string = jr_aget $l_stringArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_string != (DrawVerticalStringUtil__uget_EMPTY_STRING $this)) {
                mut l_width = jm_stringWidth_1__hS (jm_getFont_0 $l_graphics) $l_string
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_minTotalLines = 1
                if ($l_width > $l_maxWidth) {
                    $l_minTotalLines = ji ((jidiv $l_width $l_maxWidth) + 1)
                }
                mut l_linePortion = jidiv (jm_length_0 $l_string) $l_minTotalLines
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_offset = 0
                mut l_currentLength = $l_linePortion
                mut l_size = jm_length_0 $l_string
                if ((jgg "jexc") != 0) {
                    break
                }
                while ($l_offset < $l_size) {
                    if ((ji ($l_offset + $l_currentLength)) > $l_size) {
                        $l_currentLength = ji ($l_size - $l_offset)
                    }
                    if ((ji ($l_offset + $l_currentLength)) != $l_size) {
                        while (($l_currentLength > 0) and ((jm_charAt_1__hI (jr_aget $l_stringArray $l_index) (ji ($l_offset + $l_currentLength))) != 32)) {
                            $l_currentLength = ji ($l_currentLength - 1)
                        }
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ($l_currentLength <= 4) {
                            $l_currentLength = $l_linePortion
                        }
                    }
                    let jtmp_1 = $l_extraLines
                    $l_extraLines = (ji ($l_extraLines + 1))
                    jm_drawCenterString_6__hOSIIII $this $l_graphics $l_string $l_offset $l_currentLength $l_x (ji ($l_y + (ji ((ji ($l_index + $jtmp_1)) * (DrawVerticalStringUtil__uget_charHeight $this)))))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_offset = ji ($l_offset + $l_currentLength)
                    $l_currentLength = $l_linePortion
                }
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_extraLines = ji ($l_extraLines - 1)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

