# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass MediaUtil extends Object
# jfield MediaUtil logUtil
# jglobal MediaUtil__sinit int 0
# jglobal MediaUtil__sv_instance int 0
def MediaUtil__sget_instance [] {
    MediaUtil__clinit
    return (jgg "MediaUtil__sv_instance")
}
def MediaUtil__sset_instance [v: int] {
    MediaUtil__clinit
    jgs "MediaUtil__sv_instance" $v
    return $v
}
def MediaUtil__clinit [] {
    if ((jgg "MediaUtil__sinit") != 0) {
        return 0
    }
    jgs "MediaUtil__sinit" 1
    Object__clinit
    jgs "MediaUtil__sv_instance" (MediaUtil__new_0)
    return 0
}
def MediaUtil__initFields [this: int] {
    MediaUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MediaUtil__s_getInstance_0 [] {
    MediaUtil__clinit
    return (MediaUtil__sget_instance)
    return 0
}
def MediaUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MediaUtil__initFields $this
    return 0
}
def MediaUtil__new_0 [] {
    MediaUtil__clinit
    mut this = jnew $jcid_MediaUtil $jsize_MediaUtil
    MediaUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MediaUtil__m_saveImageFile_6__pOSSOII [this: int, p_originalImageFile: int, p_newImageFileName: int, p_category: int, p_mediaData: int, p_newWidth: int, p_newHeight: int] {
    mut l_originalImageFile = $p_originalImageFile
    mut l_newImageFileName = $p_newImageFileName
    mut l_category = $p_category
    mut l_mediaData = $p_mediaData
    mut l_newWidth = $p_newWidth
    mut l_newHeight = $p_newHeight
    if (($l_originalImageFile == 0) or ((if ((jm_isFile_0 $l_originalImageFile) != 0) { 0 } else { 1 }) != 0)) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_24096260fa1f6272" [79 114 105 103 105 110 97 108 32 73 109 97 103 101 32 70 105 108 101 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 46])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_bufferedImage = ImageIOUtil__s_read_1__hO $l_originalImageFile
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_bufferedImage == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_cc6d85993058eb9e" [85 110 97 98 108 101 32 116 111 32 102 105 110 100 32 73 109 97 103 101 82 101 97 100 101 114 32 102 111 114 32 116 104 105 115 32 102 105 108 101 46])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_hashMap = jm_getImageBufferPropertyHashMap_1__hO $this $l_bufferedImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (MediaUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_3c67b031b5c09b9b" [73 109 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_279110aa7d2b9eca" [115 97 118 101 73 109 97 103 101 70 105 108 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_imageFile = AbFile__s_createAbFile_1__hS (jr_concat $l_category $l_newImageFileName)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_createNewFile_0 $l_imageFile
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageUtil = ImageUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newBufferedImage = jm_createBufferedImageForSave_3__hOII $l_imageUtil $l_bufferedImage $l_newWidth $l_newHeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isWritten = ImageIOUtil__s_write_3__hOSO $l_newBufferedImage (jm_getName_0 $l_mediaData) $l_imageFile
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ($l_isWritten != 0) { 0 } else { 1 }) != 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_bd26e003c597809b" [85 110 97 98 108 101 32 116 111 32 119 114 105 116 101 46])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonLabels = CommonLabels__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f42677e1f43021f7" [71 101 116 32 80 97 116 104 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_originalImageFile)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a858a5606828c9d7" [10 78 101 119 73 109 97 103 101 70 105 108 101 78 97 109 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_newImageFileName
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1cbda18acf1da626" [10 67 97 116 101 103 111 114 121 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_category
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a72d61986d04918b" [10 83 97 118 101 32 70 105 108 101 32 84 121 112 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_mediaData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ffc2d7efecd84080" [10 78 101 119]))) (jgetf_WIDTH_LABEL $l_commonLabels)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_newWidth
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ffc2d7efecd84080" [10 78 101 119]))) (jgetf_HEIGHT_LABEL $l_commonLabels)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_newHeight
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ed23e91dc22156ce" [10 70 105 108 101 32 76 101 110 103 116 104 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendlong_1__hI $l_stringBuffer (jm_length_0 $l_originalImageFile)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2f44ca0ae1ca9a88" [10 78 101 119 32 70 105 108 101 32 76 101 110 103 116 104 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendlong_1__hI $l_stringBuffer (jm_length_0 $l_imageFile)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (MediaUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_279110aa7d2b9eca" [115 97 118 101 73 109 97 103 101 70 105 108 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def MediaUtil__s_getImageBufferPropertyHashMap_1__pO [p_bufferedImage: int] {
    MediaUtil__clinit
    mut l_bufferedImage = $p_bufferedImage
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_propertyStringArray = jm_getPropertyNames_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_propertyStringArray != 0) {
        if true {
            mut l_index = 0
            mut jfirst_N73765 = true
            loop {
                if (not $jfirst_N73765) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N73765 = false
                if (not ($l_index < (jr_alen $l_propertyStringArray))) {
                    break
                }
                mut l_propertyObject = jm_getProperty_1__hS $l_bufferedImage (jr_aget $l_propertyStringArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_put_2__hSS $l_hashMap (jr_aget $l_propertyStringArray $l_index) (jm_toString_0 $l_propertyObject)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_hashMap
    return 0
}

