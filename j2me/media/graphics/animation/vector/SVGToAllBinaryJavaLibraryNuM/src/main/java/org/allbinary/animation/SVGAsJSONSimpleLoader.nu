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
# jpackage org.allbinary.animation
# jclass SVGAsJSONSimpleLoader extends Object
# jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
# jglobal SVGAsJSONSimpleLoader__sinit int 0
# jglobal SVGAsJSONSimpleLoader__sv_instance int 0
def SVGAsJSONSimpleLoader__sget_instance [] {
    SVGAsJSONSimpleLoader__clinit
    return (jgg "SVGAsJSONSimpleLoader__sv_instance")
}
def SVGAsJSONSimpleLoader__sset_instance [v: int] {
    SVGAsJSONSimpleLoader__clinit
    jgs "SVGAsJSONSimpleLoader__sv_instance" $v
    return $v
}
def SVGAsJSONSimpleLoader__clinit [] {
    if ((jgg "SVGAsJSONSimpleLoader__sinit") != 0) {
        return 0
    }
    jgs "SVGAsJSONSimpleLoader__sinit" 1
    Object__clinit
    jgs "SVGAsJSONSimpleLoader__sv_instance" (SVGAsJSONSimpleLoader__new_0)
    return 0
}
def SVGAsJSONSimpleLoader__initFields [this: int] {
    SVGAsJSONSimpleLoader__uset_graphicsStrings $this (GraphicsStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory $this (ShapeTypeFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_SVG $this (jr_str (jr_lit "jls_9ea60519dfe8afee" [115 118 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_X1 $this (jr_str (jr_lit "jls_7b13bbdfe75a1f20" [120 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_Y1 $this (jr_str (jr_lit "jls_825c6dbc64cb2104" [121 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_X2 $this (jr_str (jr_lit "jls_8cb817d7a90f6daf" [120 50]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_Y2 $this (jr_str (jr_lit "jls_5ecc02e605f72baa" [121 50]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_CX $this (jr_str (jr_lit "jls_e0b11202e361720c" [99 120]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_CY $this (jr_str (jr_lit "jls_e2b4ba9addf90b70" [99 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_R $this (jr_str (jr_lit "jls_625befee7ca7b728" [114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_X $this (jgetf_X (PositionStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_Y $this (jgetf_Y (PositionStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON $this (jr_str (jr_lit "jls_6c4220aff6df3c21" [85 110 97 98 108 101 32 116 111 32 112 97 114 115 101 32 83 86 71 32 74 83 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX $this (jr_str (jr_lit "jls_f2de08560cba3fe5" [77 105 115 115 105 110 103 32 107 101 121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX $this (jr_str (jr_lit "jls_e467546db97fe8c9" [73 110 118 97 108 105 100 32 110 117 109 98 101 114 32 102 111 114 32 107 101 121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX $this (jr_str (jr_lit "jls_180912d46343da06" [69 120 112 101 99 116 101 100 32 111 98 106 101 99 116 32 102 111 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS $this (PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR $this (jr_arrayOfN [1000 1000])
    if ((jgg "jexc") != 0) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS $this 16
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SVGAsJSONSimpleLoader__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SVGAsJSONSimpleLoader__initFields $this)
}
def SVGAsJSONSimpleLoader__new_0 [] {
    SVGAsJSONSimpleLoader__clinit
    mut this = jnew $jcid_SVGAsJSONSimpleLoader $jsize_SVGAsJSONSimpleLoader
    SVGAsJSONSimpleLoader__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SVGAsJSONSimpleLoader__s_getInstance_0 [] {
    SVGAsJSONSimpleLoader__clinit
    return (SVGAsJSONSimpleLoader__sget_instance)
    return 0
}
def SVGAsJSONSimpleLoader__m_load_1__pS [this: int, p_svgAsJson: int] {
    mut l_svgAsJson = $p_svgAsJson
    if ($l_svgAsJson == 0) {
        return (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS $this)
    }
    loop {
        mut l_root = JSONObject__new_1 $l_svgAsJson
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_svgValue = jm_opt_1__hS $l_root (SVGAsJSONSimpleLoader__uget_KEY_SVG $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_svg = (if ($l_svgValue == 0) { $l_root } else { (jm_asObject_2__hOS $this $l_svgValue (SVGAsJSONSimpleLoader__uget_KEY_SVG $this)) })
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pointVector = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_objectArray = jm_keysAsArray_0 $l_svg
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_objectArray
        if true {
            mut l_index = 0
            mut jfirst_N70533 = true
            loop {
                if (not $jfirst_N70533) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70533 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_key = jr_aget $l_objectArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_value = jm_opt_1__hS $l_svg $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_equals_1__hS (jgetf_KEY_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory $this)) $l_key) != 0) {
                    jm_addShapes_3__hOOU $this $l_pointVector $l_value (jgetf_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_equals_1__hS (SVGAsJSONSimpleLoader__uget_shapeTypeFactory $this) $l_key) != 0) {
                    jm_addShapes_3__hOOU $this $l_pointVector $l_value (jgetf_CIRCLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if (((jm_equals_1__hS (jgetf_KEY_RECT (SVGAsJSONSimpleLoader__uget_shapeTypeFactory $this)) $l_key) != 0) or ((jm_equals_1__hS (jgetf_KEY_RECTANGLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory $this)) $l_key) != 0)) {
                    jm_addShapes_3__hOOU $this $l_pointVector $l_value (jgetf_RECTANGLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toPoints_1__hO $this $l_pointVector)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_JSONException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow (IllegalArgumentException__new_2 (SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON $this) $l_e)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_addShapes_3__pOOO [this: int, p_pointVector: int, p_value: int, p_shapeType: int] {
    mut l_pointVector = $p_pointVector
    mut l_value = $p_value
    mut l_shapeType = $p_shapeType
    if ((jisa (jclass $l_value) $jcid_JSONArray) != 0) {
        mut l_array = $l_value
        mut l_size = jm_length_0 $l_array
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N71428 = true
            loop {
                if (not $jfirst_N71428) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71428 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_addShape_3__hOUO $this $l_pointVector (jm_opt_1__hI $l_array $l_index) $l_shapeType
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_addShape_3__hOOO $this $l_pointVector $l_value $l_shapeType
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_addShape_3__pOOO [this: int, p_pointVector: int, p_value: int, p_shapeType: int] {
    mut l_pointVector = $p_pointVector
    mut l_value = $p_value
    mut l_shapeType = $p_shapeType
    mut l_shape = jm_asObject_2__hOS $this $l_value (jm_getName_0 $l_shapeType)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_shapeType == (jgetf_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory $this))) {
        jm_addLine_2__hOO $this $l_pointVector $l_shape
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_shapeType == (jgetf_CIRCLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory $this))) {
        jm_addCircle_2__hOO $this $l_pointVector $l_shape
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_addRectangle_2__hOO $this $l_pointVector $l_shape
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_addLine_2__pOO [this: int, p_pointVector: int, p_line: int] {
    mut l_pointVector = $p_pointVector
    mut l_line = $p_line
    jm_addPoint_3__hOII $this $l_pointVector (jm_readInt_2__hOS $this $l_line (SVGAsJSONSimpleLoader__uget_KEY_X1 $this)) (jm_readInt_2__hOS $this $l_line (SVGAsJSONSimpleLoader__uget_KEY_Y1 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPoint_3__hOII $this $l_pointVector (jm_readInt_2__hOS $this $l_line (SVGAsJSONSimpleLoader__uget_KEY_X2 $this)) (jm_readInt_2__hOS $this $l_line (SVGAsJSONSimpleLoader__uget_KEY_Y2 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addSeparator_1__hO $this $l_pointVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_addCircle_2__pOO [this: int, p_pointVector: int, p_circle: int] {
    mut l_pointVector = $p_pointVector
    mut l_circle = $p_circle
    mut l_cx = jm_readInt_2__hOS $this $l_circle (SVGAsJSONSimpleLoader__uget_KEY_CX $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cy = jm_readInt_2__hOS $this $l_circle (SVGAsJSONSimpleLoader__uget_KEY_CY $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_radius = jm_readInt_2__hOS $this $l_circle (SVGAsJSONSimpleLoader__uget_KEY_R $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72520 = true
        loop {
            if (not $jfirst_N72520) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72520 = false
            if (not ($l_index <= (SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS $this))) {
                break
            }
            mut l_angle = jd (jr_ddiv (jf (jd ((jf (jd ((jf (Math__sget_PI)) * (jf (jd 2.0))))) * (jf (jl2d $l_index))))) (jf (jl2d (SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS $this))))
            mut l_x = ji (Math__s_round_1 (jd ((jf (jl2d $l_cx)) + (jf (jd ((jf (Math__s_cos_1 $l_angle)) * (jf (jl2d $l_radius))))))))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_y = ji (Math__s_round_1 (jd ((jf (jl2d $l_cy)) + (jf (jd ((jf (Math__s_sin_1 $l_angle)) * (jf (jl2d $l_radius))))))))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addPoint_3__hOII $this $l_pointVector $l_x $l_y
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addSeparator_1__hO $this $l_pointVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_addRectangle_2__pOO [this: int, p_pointVector: int, p_rectangle: int] {
    mut l_pointVector = $p_pointVector
    mut l_rectangle = $p_rectangle
    mut l_x = jm_readInt_3__hOSI $this $l_rectangle (SVGAsJSONSimpleLoader__uget_KEY_X $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_readInt_3__hOSI $this $l_rectangle (SVGAsJSONSimpleLoader__uget_KEY_Y $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jm_readInt_2__hOS $this $l_rectangle (jgetf_WIDTH (SVGAsJSONSimpleLoader__uget_graphicsStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_readInt_2__hOS $this $l_rectangle (jgetf_HEIGHT (SVGAsJSONSimpleLoader__uget_graphicsStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPoint_3__hOII $this $l_pointVector $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPoint_3__hOII $this $l_pointVector (ji ($l_x + $l_width)) $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPoint_3__hOII $this $l_pointVector (ji ($l_x + $l_width)) (ji ($l_y + $l_height))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPoint_3__hOII $this $l_pointVector $l_x (ji ($l_y + $l_height))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPoint_3__hOII $this $l_pointVector $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addSeparator_1__hO $this $l_pointVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_addPoint_3__pOII [this: int, p_pointVector: int, p_x: int, p_y: int] {
    mut l_pointVector = $p_pointVector
    mut l_x = $p_x
    mut l_y = $p_y
    jm_add_1__hA $l_pointVector (jr_arrayOfN [$l_x $l_y])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_addSeparator_1__pO [this: int, p_pointVector: int] {
    mut l_pointVector = $p_pointVector
    jm_add_1__hA $l_pointVector (jr_arrayOfN [(jr_aget (SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR $this) 0) (jr_aget (SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR $this) 1)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_readInt_2__pOS [this: int, p_anyType: int, p_key: int] {
    mut l_anyType = $p_anyType
    mut l_key = $p_key
    mut l_value = jm_get_1__hS $l_anyType $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_value == 0) {
        jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX $this) $l_key))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toInt_2__hOS $this $l_value $l_key)
    return 0
}
def SVGAsJSONSimpleLoader__m_readInt_3__pOSI [this: int, p_anyType: int, p_key: int, p_defaultValue: int] {
    mut l_anyType = $p_anyType
    mut l_key = $p_key
    mut l_defaultValue = $p_defaultValue
    loop {
        if ((jm_has_1__hS $l_anyType $l_key) != 0) {
            mut l_value = jm_get_1__hS $l_anyType $l_key
            if ((jgg "jexc") != 0) {
                break
            }
            return (jm_toInt_2__hOS $this $l_value $l_key)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_printStackTrace_0 $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_defaultValue
    return 0
}
def SVGAsJSONSimpleLoader__m_toInt_2__pOS [this: int, p_value: int, p_key: int] {
    mut l_value = $p_value
    mut l_key = $p_key
    if ((jisa (jclass $l_value) $jcid_Number) != 0) {
        return (ji (Math__s_round_1 (jm_doubleValue_0 $l_value)))
    }
    if ((jisa (jclass $l_value) $jcid_String) != 0) {
        return (ji (Math__s_round_1 (Double__s_parseDouble_1__hO $l_value)))
    }
    jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX $this) $l_key))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_asObject_2__pOS [this: int, p_value: int, p_name: int] {
    mut l_value = $p_value
    mut l_name = $p_name
    if ((jisa (jclass $l_value) $jcid_JSONObject) != 0) {
        return $l_value
    }
    jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX $this) $l_name))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SVGAsJSONSimpleLoader__m_toPoints_1__pO [this: int, p_pointVector: int] {
    mut l_pointVector = $p_pointVector
    if ((jm_size_0 $l_pointVector) == 0) {
        return (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS $this)
    }
    mut l_points = jr_newArray2 (jm_size_0 $l_pointVector) 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N75150 = true
        loop {
            if (not $jfirst_N75150) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75150 = false
            if (not ($l_index < (jm_size_0 $l_pointVector))) {
                break
            }
            mut l_point = jm_get_1__hI $l_pointVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_points $l_index $l_point
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_points
    return 0
}
def SVGAsJSONSimpleLoader__s_main_1__pA [p_args: int] {
    SVGAsJSONSimpleLoader__clinit
    mut l_args = $p_args
    mut l_svgAsJson = jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_205e851fce7d093d" [123 34 115 118 103 34 58 32 123 10])) (jr_str (jr_lit "jls_f4e71494e58e3619" [32 32 32 32 34 114 101 99 116 34 58 32 123 10]))) (jr_str (jr_lit "jls_f5ebd44302861616" [32 32 32 32 32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10]))) (jr_str (jr_lit "jls_b584cd529b6b7684" [32 32 32 32 32 32 32 32 34 102 105 108 108 34 58 32 34 35 48 48 56 99 48 48 34 44 10]))) (jr_str (jr_lit "jls_40ad2e4b0d62a924" [32 32 32 32 32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10]))) (jr_str (jr_lit "jls_83c9f358320a17fe" [32 32 32 32 125 44 10]))) (jr_str (jr_lit "jls_62a73b6c99ec0f8d" [32 32 32 32 34 120 109 108 110 115 34 58 32 34 104 116 116 112 58 47 47 119 119 119 46 119 51 46 111 114 103 47 50 48 48 48 47 115 118 103 34 44 10]))) (jr_str (jr_lit "jls_a03546f18c9e8027" [32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10]))) (jr_str (jr_lit "jls_76b2dcadf6fefd00" [32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10]))) (jr_str (jr_lit "jls_c7a16eb05290bb25" [125 125 10]))
    mut l_points = jm_load_1__hS (SVGAsJSONSimpleLoader__s_getInstance_0) $l_svgAsJson
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuilder = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_points
    if true {
        mut l_index = 0
        mut jfirst_N75709 = true
        loop {
            if (not $jfirst_N75709) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75709 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_size2 = jr_alen (jr_aget $l_points $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N75775 = true
                loop {
                    if (not $jfirst_N75775) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N75775 = false
                    if (not ($l_index2 < $l_size2)) {
                        break
                    }
                    jm_appendint_1__hU $l_stringBuilder (ji (jr_aget (jr_aget $l_points $l_index) $l_index2))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuilder (jgetf_COMMA (CommonSeps__s_getInstance_0))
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
    jr_println (jm_toString_0 $l_stringBuilder)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

