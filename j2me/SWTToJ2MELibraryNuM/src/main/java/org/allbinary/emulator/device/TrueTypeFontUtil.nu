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
# jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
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
    TrueTypeFontUtil__uset_preResourceImageUtil $this (PreResourceImageUtil__s_getInstance_0)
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
    TrueTypeFontUtilBase__init_1 $this 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrueTypeFontUtil__initFields $this
    if ((AvianUtil__s_isAvian_0) != 0) {
        TrueTypeFontUtil__uset_widthFloatArray $this (jr_arrayOfN [(jd 1504.0) (jd 967.0) (jd 527.0) (jd 961.0) (jd 957.0) (jd 1087.0) (jd 920.0) (jd 954.0) (jd 973.0) (jd 961.0) (jd 955.0) (jd 1296.0) (jd 1013.0) (jd 1106.0) (jd 1167.0) (jd 815.0) (jd 815.0) (jd 1216.0) (jd 1110.0) (jd 170.0) (jd 520.0) (jd 1056.0) (jd 815.0) (jd 1448.0) (jd 1142.0) (jd 1345.0) (jd 927.0) (jd 1345.0) (jd 1030.0) (jd 920.0) (jd 1096.0) (jd 1119.0) (jd 1219.0) (jd 1841.0) (jd 1166.0) (jd 1147.0) (jd 1005.0) (jd 879.0) (jd 965.0) (jd 792.0) (jd 964.0) (jd 927.0) (jd 753.0) (jd 1034.0) (jd 916.0) (jd 196.0) (jd 469.0) (jd 877.0) (jd 166.0) (jd 1563.0) (jd 916.0) (jd 1007.0) (jd 965.0) (jd 964.0) (jd 631.0) (jd 777.0) (jd 649.0) (jd 917.0) (jd 1026.0) (jd 1548.0) (jd 993.0) (jd 1028.0) (jd 795.0) (jd 241.0) (jd 798.0) (jd 241.0) (jd 905.0) (jd 1477.0) (jd 393.0) (jd 961.0) (jd 961.0) (jd 961.0) (jd 961.0) (jd 555.0) (jd 1029.0) (jd 1010.0) (jd 1378.0) (jd 952.0) (jd 952.0) (jd 952.0) (jd 952.0) (jd 463.0) (jd 463.0) (jd 926.0) (jd 961.0) (jd 491.0) (jd 930.0) (jd 457.0) (jd 457.0) (jd 644.0) (jd 643.0) (jd 326.0) (jd 186.0) (jd 1219.0) (jd 241.0) (jd 1599.0) (jd 961.0) (jd 302.0) (jd 711.0) (jd 961.0) (jd 961.0) (jd 710.0) (jd 141.0) (jd 1504.0) (jd 1504.0) (jd 1504.0) (jd 1504.0) (jd 1504.0) (jd 1504.0) (jd 1504.0) (jd 1504.0)])
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        TrueTypeFontUtil__uset_widthFloatArray $this (jr_arrayOfN [(jd 1504.0) (jd 967.0) (jd 527.0) (jd 961.0) (jd 957.0) (jd 1087.0) (jd 920.0) (jd 954.0) (jd 973.0) (jd 961.0) (jd 955.0) (jd 1296.0) (jd 1013.0) (jd 1106.0) (jd 1167.0) (jd 815.0) (jd 815.0) (jd 1216.0) (jd 1110.0) (jd 170.0) (jd 520.0) (jd 1056.0) (jd 815.0) (jd 1448.0) (jd 1142.0) (jd 1345.0) (jd 927.0) (jd 1345.0) (jd 1030.0) (jd 920.0) (jd 1096.0) (jd 1119.0) (jd 1219.0) (jd 1841.0) (jd 1166.0) (jd 1147.0) (jd 1005.0) (jd 879.0) (jd 965.0) (jd 792.0) (jd 964.0) (jd 927.0) (jd 753.0) (jd 1034.0) (jd 916.0) (jd 196.0) (jd 469.0) (jd 877.0) (jd 166.0) (jd 1563.0) (jd 916.0) (jd 1007.0) (jd 965.0) (jd 964.0) (jd 631.0) (jd 777.0) (jd 649.0) (jd 917.0) (jd 1026.0) (jd 1548.0) (jd 993.0) (jd 1028.0) (jd 795.0) (jd 241.0) (jd 798.0) (jd 241.0) (jd 905.0) (jd 1477.0) (jd 393.0) (jd 961.0) (jd 555.0) (jd 1029.0) (jd 1010.0) (jd 1378.0) (jd 952.0) (jd 463.0) (jd 463.0) (jd 926.0) (jd 961.0) (jd 491.0) (jd 930.0) (jd 457.0) (jd 457.0) (jd 644.0) (jd 643.0) (jd 326.0) (jd 186.0) (jd 1219.0) (jd 241.0) (jd 1599.0) (jd 961.0) (jd 302.0) (jd 711.0) (jd 961.0) (jd 961.0) (jd 710.0) (jd 141.0) (jd 1504.0) (jd 1504.0)])
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    TrueTypeFontUtil__uset_widthScale $this (if ((TrueTypeFontUtil__uget_scale $this) == 2) { (jd 1.2) } else { (jd 1.0) })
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
def TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO [this: int, p_gl: int, p_filename: int, p_cellSize: int, p_basicColor: int] {
    mut l_gl = $p_gl
    mut l_filename = $p_filename
    mut l_cellSize = $p_cellSize
    mut l_basicColor = $p_basicColor
    loop {
        if ((TrueTypeFontUtil__uget_fontImage $this) == (OpenGLESImage__sget_NULL_OPENGL_IMAGE)) {
            mut l_canvasStrings = CanvasStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            if (((jm_isTextureSizeValid_1__hI $l_openGLCapabilities 1024) != 0) and ((TrueTypeFontUtil__uget_scale $this) == 2)) {
                mut l_FONT_ATLAS_1024 = jr_str (jr_lit "jls_59da47a54a9a4479" [47 102 111 110 116 95 49 48 50 52 46 112 110 103])
                mut l_image = Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) $l_FONT_ATLAS_1024)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setName_1__hS $l_image (jgetf_FONT_ATLAS $l_canvasStrings)
                if ((jgg "jexc") != 0) {
                    break
                }
                TrueTypeFontUtil__uset_fontImage $this (jm_encapsulate_1__hO (TrueTypeFontUtil__uget_preResourceImageUtil $this) $l_image)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_isTextureSizeValid_1__hI $l_openGLCapabilities 512) != 0) {
                mut l_FONT_ATLAS_512 = jr_str (jr_lit "jls_d12bda80f506ad82" [47 102 111 110 116 95 53 49 50 46 112 110 103])
                mut l_image = Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) $l_FONT_ATLAS_512)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setName_1__hS $l_image (jgetf_FONT_ATLAS $l_canvasStrings)
                if ((jgg "jexc") != 0) {
                    break
                }
                TrueTypeFontUtil__uset_fontImage $this (jm_encapsulate_1__hO (TrueTypeFontUtil__uget_preResourceImageUtil $this) $l_image)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                mut l_FONT_ATLAS_512 = jr_str (jr_lit "jls_d12bda80f506ad82" [47 102 111 110 116 95 53 49 50 46 112 110 103])
                mut l_image = Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) $l_FONT_ATLAS_512)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setName_1__hS $l_image (jgetf_FONT_ATLAS $l_canvasStrings)
                if ((jgg "jexc") != 0) {
                    break
                }
                TrueTypeFontUtil__uset_fontImage $this (jm_encapsulate_1__hO (TrueTypeFontUtil__uget_preResourceImageUtil $this) $l_image)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return (TrueTypeFontUtil__uget_fontImage $this)
        } else {
            return (TrueTypeFontUtil__uget_fontImage $this)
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
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrueTypeFontUtil__m_saveFontAtlasAsFile_0 [this: int] {
    mut l_image = jm_getFontBitmap_3__hNUU $this 0 (TrueTypeFontUtil__uget_cellSize $this) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageLoader = ImageLoader__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jm_getWidth_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pixels = jr_newArray (ji ($l_width * $l_height))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getRGB_7__hAIIIIII $l_image $l_pixels 0 $l_width 0 0 $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageData = ImageData__new_4 $l_width $l_height 32 (PaletteData__new_3 16711680 65280 255)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N81788 = true
        loop {
            if (not $jfirst_N81788) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N81788 = false
            if (not ($l_index < (jr_alen $l_pixels))) {
                break
            }
            jr_aset $l_pixels $l_index ((jr_aget $l_pixels $l_index) bit-and 16777215)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_row = 0
        mut jfirst_N81903 = true
        loop {
            if (not $jfirst_N81903) {
                $l_row = ji ($l_row + 1)
            }
            $jfirst_N81903 = false
            if (not ($l_row < $l_height)) {
                break
            }
            jm_setPixels_5__hIIIAI $l_imageData 0 $l_row $l_width $l_pixels (ji ($l_row * $l_width))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_transparentPixel $l_imageData (jm_getPixel_2__hII $l_imageData 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_data $l_imageLoader (jr_arrayOfN [$l_imageData])
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_save_2__hSI $l_imageLoader (jr_concat (jgetf_PERIOD (CommonSeps__s_getInstance_0)) (jgetf_FONT_ATLAS (CanvasStrings__s_getInstance_0))) (SWT__sget_IMAGE_PNG)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrueTypeFontUtil__m_getFontBitmap_3__pSIO [this: int, p_filename: int, p_cellSize: int, p_basicColor: int] {
    mut l_filename = $p_filename
    mut l_cellSize = $p_cellSize
    mut l_basicColor = $p_basicColor
    mut l_cellsPerRow2 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 2)
    mut l_cellsPerRow3 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 3)
    mut l_cellsPerRow4 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 4)
    mut l_cellsPerRow5 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 5)
    mut l_cellsPerRow6 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 6)
    mut l_cellsPerRow7 = ji ((TrueTypeFontUtil__uget_CELLS_PER_ROW $this) * 7)
    mut l_image = Image__s_createImageWH_2 (TrueTypeFontUtil__uget_textureSize $this) (TrueTypeFontUtil__uget_textureSize $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphics = jm_getGraphics_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hI $l_graphics (jm_intValue_0 $l_basicColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_biggestHeight = 0
    mut l_bounds = Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0 0) $l_cellSize $l_cellSize
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x = 0
    mut l_y = 0
    if true {
        mut l_index = 0
        mut jfirst_N82923 = true
        loop {
            if (not $jfirst_N82923) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N82923 = false
            if (not ($l_index < (TrueTypeFontUtil__uget_size $this))) {
                break
            }
            jr_aset (TrueTypeFontUtil__uget_characterArray $this) 0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jm_getMaxX_0 $l_bounds)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((ji ((jm_getMaxY_0 $l_bounds) - (jm_getX_0 (jm_getPoint_0 $l_bounds)))) > $l_biggestHeight) {
                $l_biggestHeight = ji ((jm_getMaxY_0 $l_bounds) - (jm_getX_0 (jm_getPoint_0 $l_bounds)))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            $l_x = ji ((jirem $l_index (TrueTypeFontUtil__uget_CELLS_PER_ROW $this)) * $l_cellSize)
            $l_x = ji ($l_x + (jishr $l_cellSize 1))
            $l_x = ji ($l_x - (jishr (jr_aget (TrueTypeFontUtil__uget__characterWidth $this) $l_index) 1))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_y = ji (0 - (jishr $l_cellSize 1))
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
            jm_drawChar_4__hUIII $l_graphics (jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) $l_x $l_y 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}
def TrueTypeFontUtil__m_getFontWidths_2__pSI [this: int, p_filename: int, p_fontSize: int] {
    mut l_filename = $p_filename
    mut l_fontSize = $p_fontSize
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N84071 = true
        loop {
            if (not $jfirst_N84071) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N84071 = false
            if (not ($l_index < (TrueTypeFontUtil__uget_size $this))) {
                break
            }
            jr_aset (TrueTypeFontUtil__uget_characterArray $this) 0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 32) {
                jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jidiv $l_fontSize 4)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                mut l_shortPatternIndex = jm_indexOf_1__hU (TrueTypeFontUtil__uget_shortPattern $this) (jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_w = ji ((jr_d2i (jd2f (jd (jr_ddiv (jf (jr_aget (TrueTypeFontUtil__uget_widthFloatArray $this) $l_shortPatternIndex)) (jf (jd 75.0)))))) + 19)
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index $l_w
                if ((jgg "jexc") != 0) {
                    break
                }
                if (((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 46) or ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 49)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jladd (jr_aget (TrueTypeFontUtil__uget__characterWidth $this) $l_index) 4)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if (((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) >= 97) and ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) < 107)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth $this) $l_index) 2)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if (((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) >= 107) and ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) < 118)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth $this) $l_index) 4)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if (((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) >= 118) and ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) < 122)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth $this) $l_index) 8)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) == 68) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth $this) $l_index) 4)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if (((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) >= 65) and ((jr_aget (TrueTypeFontUtil__uget_characterArray $this) 0) <= 90)) {
                    jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth $this) $l_index) 2)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            jr_aset (TrueTypeFontUtil__uget__characterWidth $this) $l_index (ji (jd2f (jd ((jf (jr_aget (TrueTypeFontUtil__uget__characterWidth $this) $l_index)) * (jf (TrueTypeFontUtil__uget_widthScale $this))))))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TrueTypeFontUtil__uget__characterWidth $this)
    return 0
}

