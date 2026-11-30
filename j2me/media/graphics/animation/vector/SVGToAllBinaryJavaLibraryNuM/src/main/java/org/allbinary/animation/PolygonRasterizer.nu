# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PolygonRasterizer extends Object
# jglobal PolygonRasterizer__sinit int 0
# jglobal PolygonRasterizer__sv_instance int 0
def PolygonRasterizer__sget_instance [] {
    PolygonRasterizer__clinit
    return (jgg "PolygonRasterizer__sv_instance")
}
def PolygonRasterizer__sset_instance [v: int] {
    PolygonRasterizer__clinit
    jgs "PolygonRasterizer__sv_instance" $v
    return $v
}
def PolygonRasterizer__clinit [] {
    if ((jgg "PolygonRasterizer__sinit") != 0) {
        return 0
    }
    jgs "PolygonRasterizer__sinit" 1
    Object__clinit
    jgs "PolygonRasterizer__sv_instance" (PolygonRasterizer__new_0)
    return 0
}
def PolygonRasterizer__initFields [this: int] {
    return 0
}
def PolygonRasterizer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PolygonRasterizer__initFields $this)
}
def PolygonRasterizer__new_0 [] {
    PolygonRasterizer__clinit
    mut this = jnew $jcid_PolygonRasterizer $jsize_PolygonRasterizer
    PolygonRasterizer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PolygonRasterizer__s_getInstance_0 [] {
    PolygonRasterizer__clinit
    return (PolygonRasterizer__sget_instance)
    return 0
}
def PolygonRasterizer__m_getPixelBuffer_6__pSAAAII [this: int, p_svgPath: int, p_pathX: int, p_pathY: int, p_pixelBuffer: int, p_width: int, p_height: int] {
    mut l_svgPath = $p_svgPath
    mut l_pathX = $p_pathX
    mut l_pathY = $p_pathY
    mut l_pixelBuffer = $p_pixelBuffer
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_pointCount = PathParser__s_parsePath_4__hSAAI $l_svgPath $l_pathX $l_pathY (jr_alen $l_pathX)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N66171 = true
        loop {
            if (not $jfirst_N66171) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N66171 = false
            if (not ($l_i < (jr_alen $l_pixelBuffer))) {
                break
            }
            jr_aset $l_pixelBuffer $l_i (ji 4294967295)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fillPolygon_7__hAAIAIII (PolygonRasterizer__s_getInstance_0) $l_pathX $l_pathY $l_pointCount $l_pixelBuffer $l_width $l_height (ji 4294902015)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_pixelBuffer
    return 0
}
def PolygonRasterizer__m_fillPolygon_7__pAAIAIII [this: int, p_polyX: int, p_polyY: int, p_numPoints: int, p_buffer: int, p_width: int, p_height: int, p_colorRGB: int] {
    mut l_polyX = $p_polyX
    mut l_polyY = $p_polyY
    mut l_numPoints = $p_numPoints
    mut l_buffer = $p_buffer
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_colorRGB = $p_colorRGB
    if ($l_numPoints < 3) {
        return 0
    }
    mut l_fixedPoint = FixedPoint__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x = jr_newArray $l_numPoints
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jr_newArray $l_numPoints
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_minY = $l_height
    mut l_maxY = 0
    if true {
        mut l_i = 0
        mut jfirst_N66781 = true
        loop {
            if (not $jfirst_N66781) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N66781 = false
            if (not ($l_i < $l_numPoints)) {
                break
            }
            jr_aset $l_x $l_i (jm_toInt_1__hI $l_fixedPoint (jr_aget $l_polyX $l_i))
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_y $l_i (jm_toInt_1__hI $l_fixedPoint (jr_aget $l_polyY $l_i))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jr_aget $l_y $l_i) < $l_minY) {
                $l_minY = jr_aget $l_y $l_i
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ((jr_aget $l_y $l_i) > $l_maxY) {
                $l_maxY = jr_aget $l_y $l_i
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_minY < 0) {
        $l_minY = 0
    }
    if ($l_maxY >= $l_height) {
        $l_maxY = ji ($l_height - 1)
    }
    mut l_scanlineX = jr_newArray $l_numPoints
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_scanY = $l_minY
        mut jfirst_N67299 = true
        loop {
            if (not $jfirst_N67299) {
                $l_scanY = ji ($l_scanY + 1)
            }
            $jfirst_N67299 = false
            if (not ($l_scanY <= $l_maxY)) {
                break
            }
            mut l_intersectCount = 0
            if true {
                mut l_i = 0
                mut jfirst_N67334 = true
                loop {
                    if (not $jfirst_N67334) {
                        $l_i = ji ($l_i + 1)
                    }
                    $jfirst_N67334 = false
                    if (not ($l_i < $l_numPoints)) {
                        break
                    }
                    mut l_next = jirem (ji ($l_i + 1)) $l_numPoints
                    mut l_x1 = jr_aget $l_x $l_i
                    mut l_y1 = jr_aget $l_y $l_i
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_x2 = jr_aget $l_x $l_next
                    mut l_y2 = jr_aget $l_y $l_next
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((($l_y1 < $l_scanY) and ($l_y2 >= $l_scanY)) or (($l_y2 < $l_scanY) and ($l_y1 >= $l_scanY))) {
                        if ($l_y2 != $l_y1) {
                            mut l_interX = ji ($l_x1 + (jidiv (ji ((ji ($l_scanY - $l_y1)) * (ji ($l_x2 - $l_x1)))) (ji ($l_y2 - $l_y1))))
                            let jtmp_1 = $l_intersectCount
                            $l_intersectCount = (ji ($l_intersectCount + 1))
                            jr_aset $l_scanlineX $jtmp_1 $l_interX
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_i = 0
                mut jfirst_N67936 = true
                loop {
                    if (not $jfirst_N67936) {
                        $l_i = ji ($l_i + 1)
                    }
                    $jfirst_N67936 = false
                    if (not ($l_i < (ji ($l_intersectCount - 1)))) {
                        break
                    }
                    if true {
                        mut l_j = ji ($l_i + 1)
                        mut jfirst_N67944 = true
                        loop {
                            if (not $jfirst_N67944) {
                                $l_j = ji ($l_j + 1)
                            }
                            $jfirst_N67944 = false
                            if (not ($l_j < $l_intersectCount)) {
                                break
                            }
                            if ((jr_aget $l_scanlineX $l_i) > (jr_aget $l_scanlineX $l_j)) {
                                mut l_temp = jr_aget $l_scanlineX $l_i
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                jr_aset $l_scanlineX $l_i (jr_aget $l_scanlineX $l_j)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                jr_aset $l_scanlineX $l_j $l_temp
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_i = 0
                mut jfirst_N68295 = true
                loop {
                    if (not $jfirst_N68295) {
                        $l_i = ji ($l_i + 2)
                    }
                    $jfirst_N68295 = false
                    if (not ($l_i < $l_intersectCount)) {
                        break
                    }
                    if ((ji ($l_i + 1)) >= $l_intersectCount) {
                        break
                    }
                    mut l_startX = jr_aget $l_scanlineX $l_i
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_endX = jr_aget $l_scanlineX (ji ($l_i + 1))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_startX < 0) {
                        $l_startX = 0
                    }
                    if ($l_endX >= $l_width) {
                        $l_endX = ji ($l_width - 1)
                    }
                    mut l_rowOffset = ji ($l_scanY * $l_width)
                    if true {
                        mut l_pixelX = $l_startX
                        mut jfirst_N68580 = true
                        loop {
                            if (not $jfirst_N68580) {
                                $l_pixelX = ji ($l_pixelX + 1)
                            }
                            $jfirst_N68580 = false
                            if (not ($l_pixelX <= $l_endX)) {
                                break
                            }
                            jr_aset $l_buffer (ji ($l_rowOffset + $l_pixelX)) $l_colorRGB
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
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
def PolygonRasterizer__m_main_1__pA [this: int, p_args: int] {
    mut l_args = $p_args
    mut l_width = 100
    mut l_height = 100
    mut l_pathX = jr_newArray 200
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathY = jr_newArray 200
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pixelBuffer = jr_newArray (ji ($l_width * $l_height))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_svgPath = jr_str (jr_lit "jls_a672600a2b3c2d68" [77 32 51 50 46 49 51 57 56 49 50 44 56 49 46 53 53 52 53 55 53 32 49 52 46 52 53 48 49 50 56 44 55 52 46 50 57 52 51 55 50 32 86 32 53 48 46 48 48 48 48 51 52 32 50 53 46 55 48 53 54 57 55 32 108 32 49 55 46 55 51 50 51 49 44 45 55 46 50 54 56 51 50 57 32 67 32 52 49 46 57 51 53 50 48 57 44 49 52 46 52 51 57 55 56 56 32 52 57 46 57 53 51 49 49 50 44 49 49 46 49 54 56 56 57 56 32 53 48 44 49 49 46 49 54 56 55 50 51 32 99 32 48 46 48 52 54 56 57 44 45 49 46 55 52 101 45 52 32 56 46 48 54 52 55 57 49 44 51 46 50 55 48 50 51 56 32 49 55 46 56 49 55 53 54 50 44 55 46 50 54 55 53 56 51 32 108 32 49 55 46 55 51 50 51 49 44 55 46 50 54 55 56 57 57 32 86 32 53 48 32 55 52 46 50 57 53 55 57 53 32 108 32 45 49 55 46 55 51 50 51 49 44 55 46 50 54 55 57 32 99 32 45 57 46 55 53 50 55 55 49 44 51 46 57 57 55 51 52 52 32 45 49 55 46 55 56 57 56 53 53 44 55 46 50 54 52 49 49 54 32 45 49 55 46 56 54 48 49 56 56 44 55 46 50 53 57 52 57 50 32 45 48 46 48 55 48 51 51 44 45 48 46 48 48 52 54 32 45 56 46 48 56 56 50 51 53 44 45 51 46 50 55 53 52 57 57 32 45 49 55 46 56 49 55 53 54 50 44 45 55 46 50 54 56 54 49 50 32 122])
    jm_getPixelBuffer_6__hSAAAII (PolygonRasterizer__s_getInstance_0) $l_svgPath $l_pathX $l_pathY $l_pixelBuffer $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

