# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PathParser extends Object
# jglobal PathParser__sinit int 0
def PathParser__clinit [] {
    if ((jgg "PathParser__sinit") != 0) {
        return 0
    }
    jgs "PathParser__sinit" 1
    Object__clinit
    return 0
}
def PathParser__initFields [this: int] {
    return 0
}
def PathParser__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PathParser__initFields $this)
}
def PathParser__new_0 [] {
    PathParser__clinit
    mut this = jnew $jcid_PathParser $jsize_PathParser
    PathParser__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathParser__s_tokenize_1__pS [p_d: int] {
    PathParser__clinit
    mut l_d = $p_d
    mut l_tokens = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sb = StringBuffer__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N67749 = true
        loop {
            if (not $jfirst_N67749) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N67749 = false
            if (not ($l_i < (jm_length_0 $l_d))) {
                break
            }
            mut l_c = jm_charAt_1__hI $l_d $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            if ((((($l_c == 32) or ($l_c == 44)) or ($l_c == 9)) or ($l_c == 10)) or ($l_c == 13)) {
                if ((jm_length_0 $l_sb) > 0) {
                    jm_add_1__hS $l_tokens (jm_toString_0 $l_sb)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setLength_1__hI $l_sb 0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else if (((((((((($l_c == 77) or ($l_c == 109)) or ($l_c == 76)) or ($l_c == 108)) or ($l_c == 86)) or ($l_c == 118)) or ($l_c == 67)) or ($l_c == 99)) or ($l_c == 90)) or ($l_c == 122)) {
                if ((jm_length_0 $l_sb) > 0) {
                    jm_add_1__hS $l_tokens (jm_toString_0 $l_sb)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setLength_1__hI $l_sb 0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                jm_add_1__hS $l_tokens (jr_strOfChar $l_c)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_append_1 $l_sb (jr_strOfChar $l_c)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_length_0 $l_sb) > 0) {
        jm_add_1__hS $l_tokens (jm_toString_0 $l_sb)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_res = jr_newArray (jm_size_0 $l_tokens)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_toArrayType_1__hA $l_tokens $l_res
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_res
    return 0
}
def PathParser__s_parsePath_4__pSAAI [p_d: int, p_outX: int, p_outY: int, p_maxPoints: int] {
    PathParser__clinit
    mut l_d = $p_d
    mut l_outX = $p_outX
    mut l_outY = $p_outY
    mut l_maxPoints = $p_maxPoints
    mut l_tokens = PathParser__s_tokenize_1__hS $l_d
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_count = jr_arrayOfN [0]
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fixedPoint = FixedPoint__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_curX = 0
    mut l_curY = 0
    mut l_startX = 0
    mut l_startY = 0
    mut l_idx = 0
    while ($l_idx < (jr_alen $l_tokens)) {
        let jtmp_1 = $l_idx
        $l_idx = (ji ($l_idx + 1))
        mut l_tok = jr_aget $l_tokens $jtmp_1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_cmd = jm_charAt_1__hI $l_tok 0
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_cmd == 77) or ($l_cmd == 109)) {
            let jtmp_2 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_x = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_2))
            if ((jgg "jexc") != 0) {
                break
            }
            let jtmp_3 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_y = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_3))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_cmd == 109) {
                $l_x = ji ($l_x + $l_curX)
                $l_y = ji ($l_y + $l_curY)
            }
            $l_curX = $l_x
            $l_curY = $l_y
            $l_startX = $l_x
            $l_startY = $l_y
            jr_aset $l_outX (jr_aget $l_count 0) $l_curX
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_outY (jr_aget $l_count 0) $l_curY
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_count 0 (ji ((jr_aget $l_count 0) + 1))
            if ((jgg "jexc") != 0) {
                break
            }
        } else if (($l_cmd == 76) or ($l_cmd == 108)) {
            let jtmp_4 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_x = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_4))
            if ((jgg "jexc") != 0) {
                break
            }
            let jtmp_5 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_y = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_5))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_cmd == 108) {
                $l_x = ji ($l_x + $l_curX)
                $l_y = ji ($l_y + $l_curY)
            }
            $l_curX = $l_x
            $l_curY = $l_y
            jr_aset $l_outX (jr_aget $l_count 0) $l_curX
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_outY (jr_aget $l_count 0) $l_curY
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_count 0 (ji ((jr_aget $l_count 0) + 1))
            if ((jgg "jexc") != 0) {
                break
            }
        } else if (($l_cmd == 86) or ($l_cmd == 118)) {
            let jtmp_6 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_y = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_6))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_cmd == 118) {
                $l_y = ji ($l_y + $l_curY)
            }
            $l_curY = $l_y
            jr_aset $l_outX (jr_aget $l_count 0) $l_curX
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_outY (jr_aget $l_count 0) $l_curY
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_count 0 (ji ((jr_aget $l_count 0) + 1))
            if ((jgg "jexc") != 0) {
                break
            }
        } else if (($l_cmd == 67) or ($l_cmd == 99)) {
            let jtmp_7 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_x1 = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_7))
            if ((jgg "jexc") != 0) {
                break
            }
            let jtmp_8 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_y1 = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_8))
            if ((jgg "jexc") != 0) {
                break
            }
            let jtmp_9 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_x2 = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_9))
            if ((jgg "jexc") != 0) {
                break
            }
            let jtmp_10 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_y2 = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_10))
            if ((jgg "jexc") != 0) {
                break
            }
            let jtmp_11 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_x3 = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_11))
            if ((jgg "jexc") != 0) {
                break
            }
            let jtmp_12 = $l_idx
            $l_idx = (ji ($l_idx + 1))
            mut l_y3 = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_12))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_cmd == 99) {
                $l_x1 = ji ($l_x1 + $l_curX)
                $l_y1 = ji ($l_y1 + $l_curY)
                $l_x2 = ji ($l_x2 + $l_curX)
                $l_y2 = ji ($l_y2 + $l_curY)
                $l_x3 = ji ($l_x3 + $l_curX)
                $l_y3 = ji ($l_y3 + $l_curY)
            }
            jm_flattenCubicBezier_12__hIIIIIIIIAAAI (PGUtil__s_getInstance_0) $l_curX $l_curY $l_x1 $l_y1 $l_x2 $l_y2 $l_x3 $l_y3 $l_outX $l_outY $l_count $l_maxPoints
            if ((jgg "jexc") != 0) {
                break
            }
            $l_curX = $l_x3
            $l_curY = $l_y3
        } else if (($l_cmd == 90) or ($l_cmd == 122)) {
            $l_curX = $l_startX
            $l_curY = $l_startY
            jr_aset $l_outX (jr_aget $l_count 0) $l_curX
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_outY (jr_aget $l_count 0) $l_curY
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_count 0 (ji ((jr_aget $l_count 0) + 1))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        while (($l_idx < (jr_alen $l_tokens)) and ((if ((PathParser__s_isCommand_1__hS (jr_aget $l_tokens $l_idx)) != 0) { 0 } else { 1 }) != 0)) {
            if (((($l_cmd == 77) or ($l_cmd == 109)) or ($l_cmd == 76)) or ($l_cmd == 108)) {
                let jtmp_13 = $l_idx
                $l_idx = (ji ($l_idx + 1))
                mut l_x = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_13))
                if ((jgg "jexc") != 0) {
                    break
                }
                let jtmp_14 = $l_idx
                $l_idx = (ji ($l_idx + 1))
                mut l_y = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_14))
                if ((jgg "jexc") != 0) {
                    break
                }
                if (($l_cmd == 109) or ($l_cmd == 108)) {
                    $l_x = ji ($l_x + $l_curX)
                    $l_y = ji ($l_y + $l_curY)
                }
                $l_curX = $l_x
                $l_curY = $l_y
                jr_aset $l_outX (jr_aget $l_count 0) $l_curX
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_outY (jr_aget $l_count 0) $l_curY
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_count 0 (ji ((jr_aget $l_count 0) + 1))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if (($l_cmd == 86) or ($l_cmd == 118)) {
                let jtmp_15 = $l_idx
                $l_idx = (ji ($l_idx + 1))
                mut l_y = jm_toFixed_1__hD $l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget $l_tokens $jtmp_15))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_cmd == 118) {
                    $l_y = ji ($l_y + $l_curY)
                }
                $l_curY = $l_y
                jr_aset $l_outX (jr_aget $l_count 0) $l_curX
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_outY (jr_aget $l_count 0) $l_curY
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_count 0 (ji ((jr_aget $l_count 0) + 1))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget $l_count 0)
    return 0
}
def PathParser__s_isCommand_1__pS [p_tok: int] {
    PathParser__clinit
    mut l_tok = $p_tok
    mut l_c = jm_charAt_1__hI $l_tok 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (if ((String__m_indexOfChar_1 (jr_str (jr_lit "jls_2feb029f3f6e682d" [77 109 76 108 86 118 67 99 90 122])) $l_c) >= 0) { 1 } else { 0 })
    return 0
}

