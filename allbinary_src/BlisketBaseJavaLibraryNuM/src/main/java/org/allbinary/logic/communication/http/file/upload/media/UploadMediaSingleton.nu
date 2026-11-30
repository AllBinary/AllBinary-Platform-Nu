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
# jpackage org.allbinary.logic.communication.http.file.upload.media
# jclass UploadMediaSingleton extends Object
# jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
# jglobal UploadMediaSingleton__sinit int 0
# jglobal UploadMediaSingleton__sv_uploadMedia int 0
def UploadMediaSingleton__sget_uploadMedia [] {
    UploadMediaSingleton__clinit
    return (jgg "UploadMediaSingleton__sv_uploadMedia")
}
def UploadMediaSingleton__sset_uploadMedia [v: int] {
    UploadMediaSingleton__clinit
    jgs "UploadMediaSingleton__sv_uploadMedia" $v
    return $v
}
def UploadMediaSingleton__clinit [] {
    if ((jgg "UploadMediaSingleton__sinit") != 0) {
        return 0
    }
    jgs "UploadMediaSingleton__sinit" 1
    Object__clinit
    return 0
}
def UploadMediaSingleton__initFields [this: int] {
    UploadMediaSingleton__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UploadMediaSingleton__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UploadMediaSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UploadMediaSingleton__initFields $this
    UploadMediaSingleton__uset_readerFileTypesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UploadMediaSingleton__uset_writerFileTypesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = MediaData__s_toHashMap_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_set = jm_keySet_0 $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_mediaDataNameArray = jm_toArray_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_mediaDataNameArray
    if true {
        mut l_index = 0
        mut jfirst_N70017 = true
        loop {
            if (not $jfirst_N70017) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70017 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_mediaDataName = jr_aget $l_mediaDataNameArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_mediaData = jm_get_1__hS $l_hashMap $l_mediaDataName
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS (UploadMediaSingleton__uget_readerFileTypesHashMap $this) (jm_getName_0 $l_mediaData) (jm_getType_0 $l_mediaData)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_mediaIOUtil = MediaIOUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_RESIZABLE_MEDIA = jgetf_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_readerFileTypes = jm_getReaderFormatNames_0 $l_mediaIOUtil
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70423 = true
        loop {
            if (not $jfirst_N70423) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70423 = false
            if (not ($l_index < (jr_alen $l_readerFileTypes))) {
                break
            }
            jm_put_2__hSS (UploadMediaSingleton__uget_readerFileTypesHashMap $this) (jr_aget $l_readerFileTypes $l_index) $l_RESIZABLE_MEDIA
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_writerFileTypes = jm_getWriterFormatNames_0 $l_mediaIOUtil
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70611 = true
        loop {
            if (not $jfirst_N70611) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70611 = false
            if (not ($l_index < (jr_alen $l_writerFileTypes))) {
                break
            }
            jm_put_2__hSS (UploadMediaSingleton__uget_writerFileTypesHashMap $this) (jr_aget $l_writerFileTypes $l_index) $l_RESIZABLE_MEDIA
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b492c38c56a84513" [83 117 112 112 111 114 116 101 100 32 77 101 100 105 97 32 82 101 97 100 101 114 115 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 (UploadMediaSingleton__uget_readerFileTypesHashMap $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_226138538870d124" [32 87 114 105 116 101 114 115 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 (UploadMediaSingleton__uget_writerFileTypesHashMap $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (UploadMediaSingleton__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_CONSTRUCTOR (UploadMediaSingleton__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UploadMediaSingleton__new_0 [] {
    UploadMediaSingleton__clinit
    mut this = jnew $jcid_UploadMediaSingleton $jsize_UploadMediaSingleton
    UploadMediaSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UploadMediaSingleton__s_getInstance_0 [] {
    UploadMediaSingleton__clinit
    if ((UploadMediaSingleton__sget_uploadMedia) == 0) {
        UploadMediaSingleton__sset_uploadMedia (UploadMediaSingleton__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (UploadMediaSingleton__sget_uploadMedia)
    return 0
}
def UploadMediaSingleton__m_isReaderSupported_1__pS [this: int, p_mediaFileType: int] {
    mut l_mediaFileType = $p_mediaFileType
    return (jm_containsKey_1__hS (UploadMediaSingleton__uget_readerFileTypesHashMap $this) $l_mediaFileType)
    return 0
}
def UploadMediaSingleton__m_isWriterSupported_1__pS [this: int, p_mediaFileType: int] {
    mut l_mediaFileType = $p_mediaFileType
    return (jm_containsKey_1__hS (UploadMediaSingleton__uget_readerFileTypesHashMap $this) $l_mediaFileType)
    return 0
}
def UploadMediaSingleton__m_isSupported_1__pS [this: int, p_mediaFileType: int] {
    mut l_mediaFileType = $p_mediaFileType
    return (if (((jm_isReaderSupported_1__hS $this $l_mediaFileType) != 0) and ((jm_isWriterSupported_1__hS $this $l_mediaFileType) != 0)) { 1 } else { 0 })
    return 0
}
def UploadMediaSingleton__m_isMedia_2__pSS [this: int, p_mediaFileType: int, p_aMediaType: int] {
    mut l_mediaFileType = $p_mediaFileType
    mut l_aMediaType = $p_aMediaType
    return (if (((jm_isReaderMedia_2__hSS $this $l_mediaFileType $l_aMediaType) != 0) and ((jm_isWriterMedia_2__hSS $this $l_mediaFileType $l_aMediaType) != 0)) { 1 } else { 0 })
    return 0
}
def UploadMediaSingleton__m_isReaderMedia_2__pSS [this: int, p_mediaFileType: int, p_aMediaType: int] {
    mut l_mediaFileType = $p_mediaFileType
    mut l_aMediaType = $p_aMediaType
    return (jm_isMedia_3__hSSO $this $l_mediaFileType $l_aMediaType (UploadMediaSingleton__uget_readerFileTypesHashMap $this))
    return 0
}
def UploadMediaSingleton__m_isWriterMedia_2__pSS [this: int, p_mediaFileType: int, p_aMediaType: int] {
    mut l_mediaFileType = $p_mediaFileType
    mut l_aMediaType = $p_aMediaType
    return (jm_isMedia_3__hSSO $this $l_mediaFileType $l_aMediaType (UploadMediaSingleton__uget_writerFileTypesHashMap $this))
    return 0
}
def UploadMediaSingleton__m_isMedia_3__pSSO [this: int, p_mediaFileType: int, p_aMediaType: int, p_hashMap: int] {
    mut l_mediaFileType = $p_mediaFileType
    mut l_aMediaType = $p_aMediaType
    mut l_hashMap = $p_hashMap
    if ((jm_containsKey_1__hS $l_hashMap $l_mediaFileType) != 0) {
        mut l_mediaType = jm_get_1__hS $l_hashMap $l_mediaFileType
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_compareTo_1__hS $l_mediaType $l_aMediaType) == 0) {
            return 1
        } else {
            return 0
        }
    } else {
        return 0
    }
    return 0
}

