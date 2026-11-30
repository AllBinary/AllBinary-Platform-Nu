#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.image
# jclass SpriteSplitterUtil extends Object
# jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
# jglobal SpriteSplitterUtil__sinit int 0
# jglobal SpriteSplitterUtil__sv_instance int 0
def SpriteSplitterUtil__sget_instance [] {
    SpriteSplitterUtil__clinit
    return (jgg "SpriteSplitterUtil__sv_instance")
}
def SpriteSplitterUtil__sset_instance [v: int] {
    SpriteSplitterUtil__clinit
    jgs "SpriteSplitterUtil__sv_instance" $v
    return $v
}
def SpriteSplitterUtil__clinit [] {
    if ((jgg "SpriteSplitterUtil__sinit") != 0) {
        return 0
    }
    jgs "SpriteSplitterUtil__sinit" 1
    Object__clinit
    jgs "SpriteSplitterUtil__sv_instance" (SpriteSplitterUtil__new_0)
    return 0
}
def SpriteSplitterUtil__initFields [this: int] {
    SpriteSplitterUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteSplitterUtil__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteSplitterUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteSplitterUtil__uset_ANIMATIONS_LABELS $this (jr_arrayOfN [(jr_str (jr_lit "jls_ea1536b13a383bc1" [82 111 119 32 84 111 116 97 108 58])) (jr_str (jr_lit "jls_bdc4058b72417e96" [67 111 108 117 109 110 32 84 111 116 97 108 58])) (jr_str (jr_lit "jls_bdc4058b72417e96" [67 111 108 117 109 110 32 84 111 116 97 108 58])) (jr_str (jr_lit "jls_ea1536b13a383bc1" [82 111 119 32 84 111 116 97 108 58])) (jr_str (jr_lit "jls_bdc4058b72417e96" [67 111 108 117 109 110 32 84 111 116 97 108 58])) (jr_str (jr_lit "jls_ea1536b13a383bc1" [82 111 119 32 84 111 116 97 108 58]))])
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS $this (jr_str (jr_lit "jls_f6f4a4b01956bbfb" [68 105 114 101 99 116 105 111 110 97 108 32 68 76 82 85]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS $this (jr_str (jr_lit "jls_5aa52a809f310c48" [72 111 114 105 122 111 110 116 97 108 32 65 110 105 109 97 116 105 111 110 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteSplitterUtil__uset_HORIZONTAL_SPRITE $this (jr_str (jr_lit "jls_244a5dc6199963df" [72 111 114 105 122 111 110 116 97 108 32 65 61 82 61 89 32 70 61 67 61 88]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteSplitterUtil__uset_ROW_NAME $this (jr_arrayOfN [(jr_str (jr_lit "jls_21933d7bf6174e4c" [105 100 108 101])) (jr_str (jr_lit "jls_68be799d4622a729" [119 97 108 107])) (jr_str (jr_lit "jls_2043180fc927715e" [97 116 116 97 99 107])) (jr_str (jr_lit "jls_90fb4a0cdd429a3b" [100 101 102 101 97 116]))])
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteSplitterUtil__uset__ROW $this (jr_str (jr_lit "jls_3015c3a6237213d5" [95 114 111 119]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpriteSplitterUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SpriteSplitterUtil__initFields $this)
}
def SpriteSplitterUtil__new_0 [] {
    SpriteSplitterUtil__clinit
    mut this = jnew $jcid_SpriteSplitterUtil $jsize_SpriteSplitterUtil
    SpriteSplitterUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpriteSplitterUtil__s_getInstance_0 [] {
    SpriteSplitterUtil__clinit
    return (SpriteSplitterUtil__sget_instance)
    return 0
}
def SpriteSplitterUtil__m_process_9__pOIIIIIISO [this: int, p_imageProcessorInput: int, p_totalFrames: int, p_totalAnimations: int, p_widthReduction: int, p_heightReduction: int, p_increaseWidth: int, p_increaseHeight: int, p_spriteType: int, p_visitor: int] {
    mut l_imageProcessorInput = $p_imageProcessorInput
    mut l_totalFrames = $p_totalFrames
    mut l_totalAnimations = $p_totalAnimations
    mut l_widthReduction = $p_widthReduction
    mut l_heightReduction = $p_heightReduction
    mut l_increaseWidth = $p_increaseWidth
    mut l_increaseHeight = $p_increaseHeight
    mut l_spriteType = $p_spriteType
    mut l_visitor = $p_visitor
    mut l_bufferedImage = 0
    mut l_generatedBufferedImageArray = 0
    mut l_bufferedImageArray = jm_getBufferedImageArray_0 $l_imageProcessorInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70170 = true
        loop {
            if (not $jfirst_N70170) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70170 = false
            if (not ($l_index < (jr_alen $l_bufferedImageArray))) {
                break
            }
            $l_bufferedImage = jr_aget $l_bufferedImageArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil $this) $l_spriteType $this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_spriteType == (SpriteSplitterUtil__uget_HORIZONTAL_SPRITE $this)) {
                mut l_cellHeight = jidiv (jm_getHeight_0 $l_bufferedImage) $l_totalAnimations
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_cellWidth = jidiv (jm_getWidth_0 $l_bufferedImage) $l_totalFrames
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_columns = $l_totalFrames
                mut l_rows = $l_totalAnimations
                $l_generatedBufferedImageArray = jr_newArray2 $l_rows $l_columns
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_ebf6494107884ad2" [80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 111 108 117 109 110 115 58 32])) (jr_strOfLong $l_columns)) (jr_str (jr_lit "jls_d4442b5167763a74" [32 114 111 119 115 58 32]))) (jr_strOfLong $l_rows)) $this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_be30dcaeb8f45e62" [80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 101 108 108 72 101 105 103 104 116 58 32])) (jr_strOfLong $l_cellHeight)) (jr_str (jr_lit "jls_d765739cd3f18a51" [32 99 101 108 108 87 105 100 116 104 58 32]))) (jr_strOfLong $l_cellWidth)) $this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_imageUtil = ImageUtil__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_nameEnding = 0
                mut l_x = 0
                mut l_y = 0
                if true {
                    mut l_index2 = 0
                    mut jfirst_N73134 = true
                    loop {
                        if (not $jfirst_N73134) {
                            $l_index2 = ji ($l_index2 + 1)
                        }
                        $jfirst_N73134 = false
                        if (not ($l_index2 < $l_rows)) {
                            break
                        }
                        $l_y = ji ($l_cellHeight * $l_index2)
                        if true {
                            mut l_index3 = 0
                            mut jfirst_N73180 = true
                            loop {
                                if (not $jfirst_N73180) {
                                    $l_index3 = ji ($l_index3 + 1)
                                }
                                $jfirst_N73180 = false
                                if (not ($l_index3 < $l_columns)) {
                                    break
                                }
                                $l_x = ji ($l_cellWidth * $l_index3)
                                jr_aset (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3 (jm_getSubimage_4__hIIII $l_bufferedImage (ji ($l_x + $l_widthReduction)) (ji ($l_y + $l_heightReduction)) (ji ($l_cellWidth - (ji ($l_widthReduction * 2)))) (ji ($l_cellHeight - (ji ($l_heightReduction * 2)))))
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                if (($l_increaseWidth != 0) or ($l_increaseHeight != 0)) {
                                    jr_aset (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3 (jm_createBufferedImageAllowTranslate_5__hUIIZZ $l_imageUtil (jr_aget (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3) (ji ($l_cellWidth + $l_increaseWidth)) (ji ($l_cellHeight + $l_increaseHeight)) 0 1)
                                    if ((jgg "jexc") != 0) {
                                        break
                                    }
                                }
                                $l_nameEnding = jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (StringMaker__new_0) $l_index2) (jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps $this))) $l_index3)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                jm_visit_3__hUSI $l_visitor (jr_aget (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3) $l_nameEnding $l_index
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
                jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil $this) (jr_str (jr_lit "jls_23e038f39876c562" [80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115])) $this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_imageUnifierProperties = ImageUnifierProperties__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setRows_1__hU $l_imageUnifierProperties (Integer__s_valueOf_1__hI 1)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setColumns_1__hU $l_imageUnifierProperties (Integer__s_valueOf_1__hI $l_columns)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_imageUnifierCell = ImageUnifierCell__new_2 (Integer__s_valueOf_1__hI (ji ($l_cellWidth - (ji (2 * $l_widthReduction))))) (Integer__s_valueOf_1__hI (ji ($l_cellHeight - (ji (2 * $l_heightReduction)))))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setImageUnifierCell_1__hO $l_imageUnifierProperties $l_imageUnifierCell
                if ((jgg "jexc") != 0) {
                    break
                }
                if true {
                    mut l_index2 = 0
                    mut jfirst_N74276 = true
                    loop {
                        if (not $jfirst_N74276) {
                            $l_index2 = ji ($l_index2 + 1)
                        }
                        $jfirst_N74276 = false
                        if (not ($l_index2 < $l_rows)) {
                            break
                        }
                        $l_y = ji ($l_cellHeight * $l_index2)
                        mut l_tempBufferedImageArray = jr_newArray $l_columns
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if true {
                            mut l_index3 = 0
                            mut jfirst_N74388 = true
                            loop {
                                if (not $jfirst_N74388) {
                                    $l_index3 = ji ($l_index3 + 1)
                                }
                                $jfirst_N74388 = false
                                if (not ($l_index3 < $l_columns)) {
                                    break
                                }
                                jr_aset $l_tempBufferedImageArray $l_index3 (jr_aget (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                $l_nameEnding = jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (StringMaker__new_0) $l_index2) (jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps $this))) 1) (SpriteSplitterUtil__uget__ROW $this))
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            }
                        }
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        mut l_generatedBufferedImage = jm_getImage_2__hAO (ImageUnifierUtil__s_getInstance_0) $l_tempBufferedImageArray $l_imageUnifierProperties
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_visit_3__hOSI $l_visitor $l_generatedBufferedImage $l_nameEnding $l_index
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ($l_spriteType == (SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS $this)) {
            } else if ($l_spriteType == (SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS $this)) {
                mut l_totalFrames2 = 4
                mut l_cellHeight = jidiv (jm_getHeight_0 $l_bufferedImage) $l_totalFrames2
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_cellWidth = jidiv (jm_getWidth_0 $l_bufferedImage) $l_totalAnimations
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_columns = $l_totalAnimations
                mut l_rows = $l_totalFrames2
                $l_generatedBufferedImageArray = jr_newArray2 $l_rows $l_columns
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil $this) (jr_str (jr_lit "jls_5d7bcc60cde0adbe" [80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110])) $this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_nameEnding = 0
                mut l_x = 0
                mut l_y = 0
                if true {
                    mut l_index2 = 0
                    mut jfirst_N70774 = true
                    loop {
                        if (not $jfirst_N70774) {
                            $l_index2 = ji ($l_index2 + 1)
                        }
                        $jfirst_N70774 = false
                        if (not ($l_index2 < $l_rows)) {
                            break
                        }
                        $l_y = ji ($l_cellHeight * $l_index2)
                        if true {
                            mut l_index3 = 0
                            mut jfirst_N70820 = true
                            loop {
                                if (not $jfirst_N70820) {
                                    $l_index3 = ji ($l_index3 + 1)
                                }
                                $jfirst_N70820 = false
                                if (not ($l_index3 < $l_columns)) {
                                    break
                                }
                                $l_x = ji ($l_cellWidth * $l_index3)
                                jr_aset (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3 (jm_getSubimage_4__hIIII $l_bufferedImage (ji ($l_x + $l_widthReduction)) (ji ($l_y + $l_heightReduction)) (ji ($l_cellWidth - (ji ($l_widthReduction * 2)))) (ji ($l_cellHeight - (ji ($l_heightReduction * 2)))))
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                if (($l_increaseWidth != 0) or ($l_increaseHeight != 0)) {
                                    jr_aset (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3 (jm_createBufferedImageAllowTranslate_5__hUIIZZ (ImageUtil__s_getInstance_0) (jr_aget (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3) (ji ($l_cellWidth + $l_increaseWidth)) (ji ($l_cellHeight + $l_increaseHeight)) 0 1)
                                    if ((jgg "jexc") != 0) {
                                        break
                                    }
                                }
                                $l_nameEnding = jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (StringMaker__new_0) (jr_aget (jgetf_DIRECTION_NAME (SpriteSplitterUtil__uget_commonStrings $this)) $l_index2)) (jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps $this))) $l_index3)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                jm_visit_3__hUSI $l_visitor (jr_aget (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3) $l_nameEnding $l_index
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
                mut l_imageUnifierProperties = ImageUnifierProperties__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setRows_1__hU $l_imageUnifierProperties (Integer__s_valueOf_1__hI 1)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setColumns_1__hU $l_imageUnifierProperties (Integer__s_valueOf_1__hI $l_columns)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_imageUnifierCell = ImageUnifierCell__new_2 (ji ((Integer__s_valueOf_1__hI (ji ($l_cellWidth - (ji (2 * $l_widthReduction))))) + $l_increaseWidth)) (Integer__s_valueOf_1__hI (ji ((ji ($l_cellHeight - (ji (2 * $l_heightReduction)))) + $l_increaseHeight)))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setImageUnifierCell_1__hO $l_imageUnifierProperties $l_imageUnifierCell
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil $this) (jr_str (jr_lit "jls_4c1e84d884797b8c" [80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110])) $this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if true {
                    mut l_index2 = 0
                    mut jfirst_N71973 = true
                    loop {
                        if (not $jfirst_N71973) {
                            $l_index2 = ji ($l_index2 + 1)
                        }
                        $jfirst_N71973 = false
                        if (not ($l_index2 < $l_rows)) {
                            break
                        }
                        $l_y = ji ($l_cellHeight * $l_index2)
                        mut l_tempBufferedImageArray = jr_newArray $l_columns
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if true {
                            mut l_index3 = 0
                            mut jfirst_N72085 = true
                            loop {
                                if (not $jfirst_N72085) {
                                    $l_index3 = ji ($l_index3 + 1)
                                }
                                $jfirst_N72085 = false
                                if (not ($l_index3 < $l_columns)) {
                                    break
                                }
                                jr_aset $l_tempBufferedImageArray $l_index3 (jr_aget (jr_aget $l_generatedBufferedImageArray $l_index2) $l_index3)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                $l_nameEnding = jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (StringMaker__new_0) (jr_aget (jgetf_DIRECTION_NAME (SpriteSplitterUtil__uget_commonStrings $this)) $l_index2)) (jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps $this))) 1) (SpriteSplitterUtil__uget__ROW $this))
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            }
                        }
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        mut l_generatedBufferedImage = jm_getImage_2__hAO (ImageUnifierUtil__s_getInstance_0) $l_tempBufferedImageArray $l_imageUnifierProperties
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_visit_3__hOSI $l_visitor $l_generatedBufferedImage $l_nameEnding $l_index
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
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

