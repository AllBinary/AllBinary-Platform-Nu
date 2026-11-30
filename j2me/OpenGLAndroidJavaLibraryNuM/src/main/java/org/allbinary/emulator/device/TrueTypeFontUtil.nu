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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
# jglobal TrueTypeFontUtil__sinit int 0
# jglobal TrueTypeFontUtil__sv_instance int 0
def TrueTypeFontUtil__sget_instance [] {
    TrueTypeFontUtil__clinit
    return (jgg "TrueTypeFontUtil__sv_instance")
}
def TrueTypeFontUtil__sset_instance [v: int] {
    TrueTypeFontUtil__clinit
    jgs "TrueTypeFontUtil__sv_instance" $v
    return $v
}
def TrueTypeFontUtil__clinit [] {
    if ((jgg "TrueTypeFontUtil__sinit") != 0) {
        return 0
    }
    jgs "TrueTypeFontUtil__sinit" 1
    TrueTypeFontUtilBase__clinit
    jgs "TrueTypeFontUtil__sv_instance" (TrueTypeFontUtil__new_0)
    return 0
}
def TrueTypeFontUtil__initFields [this: int] {
    TrueTypeFontUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrueTypeFontUtil__uset_preResourceImageUtil $this (PreResourceImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrueTypeFontUtil__uset_realFontSize $this 18
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrueTypeFontUtil__uset_fontImage $this (OpenGLESImage__sget_NULL_OPENGL_IMAGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrueTypeFontUtil__s_getInstance_0 [] {
    TrueTypeFontUtil__clinit
    return (TrueTypeFontUtil__sget_instance)
    return 0
}
def TrueTypeFontUtil__init_0 [this: int] {
    TrueTypeFontUtilBase__init_1 $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrueTypeFontUtil__initFields $this
    return 0
}
def TrueTypeFontUtil__new_0 [] {
    TrueTypeFontUtil__clinit
    mut this = jnew $jcid_TrueTypeFontUtil $jsize_TrueTypeFontUtil
    TrueTypeFontUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TrueTypeFontUtil__m_saveFontAtlasAsFile_0 [this: int] {
    loop {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_file = jm_getFilesDir_0 (jm_getContext_0 (ResourceUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_path = jr_concat (jr_strOf (jm_getAbsolutePath_0 $l_file)) (jgetf_FONT_ATLAS (CanvasStrings__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (TrueTypeFontUtil__uget_logUtil $this) $l_path $this (jgetf_CONSTRUCTOR $l_commonStrings)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fos = FileOutputStream__new_1 $l_path
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_bitmap = jm_getBitmap_0 (jm_getImage_0 (jgetf_openGLBitmap (TrueTypeFontUtil__uget_fontImage $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_compress_3__hUIO $l_bitmap (jgetf_PNG (Bitmap__sget_CompressFormat)) 100 $l_fos
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_EXCEPTION $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO [this: int, p_gl: int, p_filename: int, p_cellSize: int, p_basicColor: int] {
    mut l_gl = $p_gl
    mut l_filename = $p_filename
    mut l_cellSize = $p_cellSize
    mut l_basicColor = $p_basicColor
    if ((TrueTypeFontUtil__uget_fontImage $this) == (OpenGLESImage__sget_NULL_OPENGL_IMAGE)) {
        mut l_cellsPerRow2 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 2)
        mut l_cellsPerRow3 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 3)
        mut l_cellsPerRow4 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 4)
        mut l_cellsPerRow5 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 5)
        mut l_cellsPerRow6 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 6)
        mut l_cellsPerRow7 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 7)
        mut l_typeface = Typeface__sget_DEFAULT
        mut l_textureSize = jm_getAsTextureSize_1__hU $this (ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * $l_cellSize))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_bitmap = Bitmap__s_createBitmap_3__hIIU $l_textureSize $l_textureSize (jgetf_ARGB_8888 (Bitmap__sget_Config))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_canvas = Canvas__new_1 $l_bitmap
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_paint = Paint__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setTypeface_1__hO $l_paint $l_typeface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setTextSize_1__hD $l_paint (jd2f (jl2d (TrueTypeFontUtil__uget_realFontSize $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setAlpha_1__hI $l_paint (jgetf_alpha $l_basicColor)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setColor_1__hI $l_paint (jm_intValue_0 $l_basicColor)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_biggestHeight = 0
        mut l_bounds = Rect__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_x = 0
        mut l_y = 0
        if true {
            mut l_index = 0
            mut jfirst_N84472 = true
            loop {
                if (not $jfirst_N84472) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N84472 = false
                if (not ($l_index < (TrueTypeFontUtil__uget_size $this))) {
                    break
                }
                jr_aset (TrueTypeFontUtil__uget_characterArray $this) 0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern $this) $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_getTextBounds_4__hUIIO $l_paint (TrueTypeFontUtil__uget_characterArray $this) 0 1 $l_bounds
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jgetf_right $l_bounds)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jlsub (jgetf_bottom $l_bounds) (jgetf_top $l_bounds)) > $l_biggestHeight) {
                    $l_biggestHeight = jlsub (jgetf_bottom $l_bounds) (jgetf_top $l_bounds)
                }
                $l_x = ji ((jirem $l_index (TrueTypeFontUtil__uget_CELLS_PER_ROW $this)) * $l_cellSize)
                $l_x = ji ($l_x + (jishr $l_cellSize 1))
                $l_x = ji ($l_x - (jishr (jr_aget (TrueTypeFontUtil__uget__characterWidth $this) $l_index) 1))
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_y = 0
                if ($l_index >= (TrueTypeFontUtil__uget_CELLS_PER_ROW $this)) {
                    $l_y = ji ($l_y + $l_cellSize)
                }
                if ($l_index >= $l_cellsPerRow2) {
                    $l_y = ji ($l_y + $l_cellSize)
                }
                if ($l_index >= $l_cellsPerRow3) {
                    $l_y = ji ($l_y + $l_cellSize)
                }
                if ($l_index >= $l_cellsPerRow4) {
                    $l_y = ji ($l_y + $l_cellSize)
                }
                if ($l_index >= $l_cellsPerRow5) {
                    $l_y = ji ($l_y + $l_cellSize)
                }
                if ($l_index >= $l_cellsPerRow6) {
                    $l_y = ji ($l_y + $l_cellSize)
                }
                if ($l_index >= $l_cellsPerRow7) {
                    $l_y = ji ($l_y + $l_cellSize)
                }
                $l_y = ji ($l_y + $l_cellSize)
                $l_y = ji ($l_y - (jishr $l_cellSize 2))
                jm_drawText_6__hUIIDDO $l_canvas (TrueTypeFontUtil__uget_characterArray $this) 0 1 (jd2f (jd ((jf (jd2f (jl2d $l_x))) - (jf (jd 3.0))))) (jd2f (jd ((jf (jd2f (jl2d $l_y))) - (jf (jd 6.0))))) $l_paint
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_save_0 $l_canvas
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_image = AndroidImmutableImage__s_create_1__hO $l_bitmap
        if ((jgg "jexc") != 0) {
            return 0
        }
        TrueTypeFontUtil__uset_fontImage $this (jm_encapsulate_1__hO (TrueTypeFontUtil__uget_preResourceImageUtil $this) $l_image)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (TrueTypeFontUtil__uget_fontImage $this)
    } else {
        return (TrueTypeFontUtil__uget_fontImage $this)
    }
    return 0
}
def TrueTypeFontUtil__m_getFontWidths_2__pSI [this: int, p_filename: int, p_fontSize: int] {
    mut l_filename = $p_filename
    mut l_fontSize = $p_fontSize
    mut l_typeface = Typeface__sget_DEFAULT
    mut l_paint = Paint__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTypeface_1__hO $l_paint $l_typeface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTextSize_1__hD $l_paint (jd2f (jl2d $l_fontSize))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setARGB_4__hIIII $l_paint 255 255 255 255
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bounds = Rect__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N86100 = true
        loop {
            if (not $jfirst_N86100) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N86100 = false
            if (not ($l_index < (TrueTypeFontUtil__uget_size $this))) {
                break
            }
            jr_aset (TrueTypeFontUtil__uget_characterArray $this) 0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_getTextBounds_4__hUIIO $l_paint (TrueTypeFontUtil__uget_characterArray $this) 0 1 $l_bounds
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index < (TrueTypeFontUtil__uget_lastCapIndex $this)) {
                if ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 49) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) + 3))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((((((((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 74) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 86)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 50)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 57)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 73)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 78)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 85)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) + 1))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if (((((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 52) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 67)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 69)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 79)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) - 2))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if (((((((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 66) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 68)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 71)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 72)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 84)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 87)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) - 3))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 65) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 81)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 82)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) - 5))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 77) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) - 6))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 109) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) - 8))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jgetf_right $l_bounds)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else {
                if ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 32) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) + 10))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if (((((((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 108) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 105)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 106)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 46)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 33)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 124)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) + 6))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if (((((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 102) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 116)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 117)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 118)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) + 1))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 114) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) + 2))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if (((((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 97) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 98)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 103)) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 117)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) - 1))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if (((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 111) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 101)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) - 2))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 109) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji ((jgetf_right $l_bounds) - 7))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jgetf_right $l_bounds)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) 0 (ji ((jishr $l_fontSize 1) - 2))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TrueTypeFontUtil__uget__characterWidth $this)
    return 0
}

