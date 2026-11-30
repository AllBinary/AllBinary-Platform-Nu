#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io.file
# jclass SimpleFileUtil extends Object
# jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
# jglobal SimpleFileUtil__sinit int 0
# jglobal SimpleFileUtil__sv_instance int 0
def SimpleFileUtil__sget_instance [] {
    SimpleFileUtil__clinit
    return (jgg "SimpleFileUtil__sv_instance")
}
def SimpleFileUtil__sset_instance [v: int] {
    SimpleFileUtil__clinit
    jgs "SimpleFileUtil__sv_instance" $v
    return $v
}
def SimpleFileUtil__clinit [] {
    if ((jgg "SimpleFileUtil__sinit") != 0) {
        return 0
    }
    jgs "SimpleFileUtil__sinit" 1
    Object__clinit
    jgs "SimpleFileUtil__sv_instance" (SimpleFileUtil__new_0)
    return 0
}
def SimpleFileUtil__initFields [this: int] {
    SimpleFileUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleFileUtil__uset_NULL_WRITER $this (SimpleFileUtil__s_nullWriter_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleFileUtil__uset_NULL_READER $this (SimpleFileUtil__s_nullReader_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleFileUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleFileUtil__uset_nullUtil $this (NullUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleFileUtil__uset_streamUtil $this (StreamUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SimpleFileUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SimpleFileUtil__initFields $this)
}
def SimpleFileUtil__new_0 [] {
    SimpleFileUtil__clinit
    mut this = jnew $jcid_SimpleFileUtil $jsize_SimpleFileUtil
    SimpleFileUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimpleFileUtil__s_getInstance_0 [] {
    SimpleFileUtil__clinit
    return (SimpleFileUtil__sget_instance)
    return 0
}
def SimpleFileUtil__s_nullOutputStream_0 [] {
    SimpleFileUtil__clinit
    return (NullOutputStream__sget_NULL_OUTPUT_STREAM)
    return 0
}
def SimpleFileUtil__s_nullWriter_0 [] {
    SimpleFileUtil__clinit
    return (NullWriter__sget_NULL_WRITER)
    return 0
}
def SimpleFileUtil__s_nullReader_0 [] {
    SimpleFileUtil__clinit
    return (NullReader__sget_NULL_READER)
    return 0
}
def SimpleFileUtil__m_loadFileAsList_3__pOIA [this: int, p_inputStream: int, p_max: int, p_byteArray1: int] {
    mut l_inputStream = $p_inputStream
    mut l_max = $p_max
    mut l_byteArray1 = $p_byteArray1
    return (jm_loadFileAsListReturnLine_4__hOIAI $this $l_inputStream $l_max $l_byteArray1 0)
    return 0
}
def SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI [this: int, p_inputStream: int, p_max: int, p_byteArray1: int, p_includeReturnLine: int] {
    mut l_inputStream = $p_inputStream
    mut l_max = $p_max
    mut l_byteArray1 = $p_byteArray1
    mut l_includeReturnLine = $p_includeReturnLine
    mut l_stringList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_inputStream == 0) {
        return $l_stringList
    }
    mut l_byteArray = jgetf_NULL_BYTE_ARRAY (SimpleFileUtil__uget_nullUtil $this)
    loop {
        mut l_outputStream2 = ByteArrayOutputStream__new_1 $l_max
        if ((jgg "jexc") != 0) {
            break
        }
        $l_byteArray = jm_getByteArray_3__hOOA (SimpleFileUtil__uget_streamUtil $this) $l_inputStream $l_outputStream2 $l_byteArray1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_close_1__hO (SimpleFileUtil__uget_streamUtil $this) $l_inputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (SimpleFileUtil__uget_streamUtil $this) $l_inputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (SimpleFileUtil__uget_logUtil $this) (jgetf_EXCEPTION (SimpleFileUtil__uget_commonStrings $this)) $this (jgetf_ADD (SimpleFileUtil__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_byteArray == 0) {
        return $l_stringList
    }
    mut l_size = jr_alen $l_byteArray
    mut l_index = 0
    mut l_startIndex = 0
    mut l_returnLine = 0
    while ($l_index < $l_size) {
        $l_startIndex = $l_index
        while (($l_index < (ji ($l_size - 1))) and ((jr_aget $l_byteArray $l_index) != (jr_i8 10))) {
            $l_index = ji ($l_index + 1)
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_includeReturnLine == 0) {
            if (($l_index > 0) and ((jr_aget $l_byteArray (ji ($l_index - 1))) == (jr_i8 13))) {
                $l_returnLine = 1
            } else {
                $l_returnLine = 0
            }
        }
        mut l_s = jr_newString3 $l_byteArray $l_startIndex (ji ((ji ((ji ($l_index + $l_includeReturnLine)) - $l_returnLine)) - $l_startIndex))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_stringList $l_s
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_stringList
    return 0
}
def SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA [this: int, p_stringArray: int] {
    mut l_stringArray = $p_stringArray
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_stringArray
    if true {
        mut l_index = 0
        mut jfirst_N71858 = true
        loop {
            if (not $jfirst_N71858) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71858 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_append_1__hS $l_stringMaker (jr_aget $l_stringArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringMaker)
    return 0
}

