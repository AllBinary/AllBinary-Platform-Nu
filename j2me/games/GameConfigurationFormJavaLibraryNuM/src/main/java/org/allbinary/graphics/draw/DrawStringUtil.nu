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
# jclass DrawStringUtil extends Object
# jfield DrawStringUtil EMPTY_STRING anchor
# jglobal DrawStringUtil__sinit int 0
# jglobal DrawStringUtil__sv_instance int 0
def DrawStringUtil__sget_instance [] {
    DrawStringUtil__clinit
    return (jgg "DrawStringUtil__sv_instance")
}
def DrawStringUtil__sset_instance [v: int] {
    DrawStringUtil__clinit
    jgs "DrawStringUtil__sv_instance" $v
    return $v
}
def DrawStringUtil__clinit [] {
    if ((jgg "DrawStringUtil__sinit") != 0) {
        return 0
    }
    jgs "DrawStringUtil__sinit" 1
    Object__clinit
    jgs "DrawStringUtil__sv_instance" (DrawStringUtil__new_0)
    return 0
}
def DrawStringUtil__initFields [this: int] {
    DrawStringUtil__uset_EMPTY_STRING $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DrawStringUtil__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DrawStringUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DrawStringUtil__initFields $this)
}
def DrawStringUtil__new_0 [] {
    DrawStringUtil__clinit
    mut this = jnew $jcid_DrawStringUtil $jsize_DrawStringUtil
    DrawStringUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DrawStringUtil__s_getInstance_0 [] {
    DrawStringUtil__clinit
    return (DrawStringUtil__sget_instance)
    return 0
}
def DrawStringUtil__m_drawCenterString_6__pOSIIII [this: int, p_graphics: int, p_string: int, p_offset: int, p_length: int, p_x: int, p_y: int] {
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
        jm_drawSubstring_6__hSIIIII $l_graphics $l_string $l_offset $l_length (ji ($l_x - $l_width)) $l_y (DrawStringUtil__uget_anchor $this)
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
def DrawStringUtil__m_drawCenterStrings_6__pOAIIII [this: int, p_graphics: int, p_stringArray: int, p_maxWidth: int, p_charHeight: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_stringArray = $p_stringArray
    mut l_maxWidth = $p_maxWidth
    mut l_charHeight = $p_charHeight
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_extraLines = 0
    if true {
        mut l_index = 0
        mut jfirst_N69122 = true
        loop {
            if (not $jfirst_N69122) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69122 = false
            if (not ($l_index < (jr_alen $l_stringArray))) {
                break
            }
            mut l_string = jr_aget $l_stringArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_string != (DrawStringUtil__uget_EMPTY_STRING $this)) {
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
                    jm_drawCenterString_6__hOSIIII $this $l_graphics $l_string $l_offset $l_currentLength $l_x (ji ($l_y + (ji ((ji ($l_index + $jtmp_1)) * $l_charHeight))))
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

