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
# jpackage org.allbinary.logic.io
# jclass StreamUtil extends Object
# jfield StreamUtil logUtil
# jglobal StreamUtil__sinit int 0
# jglobal StreamUtil__sv_instance int 0
def StreamUtil__sget_instance [] {
    StreamUtil__clinit
    return (jgg "StreamUtil__sv_instance")
}
def StreamUtil__sset_instance [v: int] {
    StreamUtil__clinit
    jgs "StreamUtil__sv_instance" $v
    return $v
}
def StreamUtil__clinit [] {
    if ((jgg "StreamUtil__sinit") != 0) {
        return 0
    }
    jgs "StreamUtil__sinit" 1
    Object__clinit
    jgs "StreamUtil__sv_instance" (StreamUtil__new_0)
    return 0
}
def StreamUtil__initFields [this: int] {
    StreamUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreamUtil__s_getInstance_0 [] {
    StreamUtil__clinit
    return (StreamUtil__sget_instance)
    return 0
}
def StreamUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreamUtil__initFields $this
    return 0
}
def StreamUtil__new_0 [] {
    StreamUtil__clinit
    mut this = jnew $jcid_StreamUtil $jsize_StreamUtil
    StreamUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StreamUtil__m_get_3__pOOA [this: int, p_inputStream: int, p_outputStream: int, p_buffer: int] {
    mut l_inputStream = $p_inputStream
    mut l_outputStream = $p_outputStream
    mut l_buffer = $p_buffer
    mut l_len = 0
    while (1 != 0) {
        $l_len = jm_read_3__hAII $l_inputStream $l_buffer 0 (jr_alen $l_buffer)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_len != (-1)) {
        } else {
            break
        }
        jm_write_3__hAII $l_outputStream $l_buffer 0 $l_len
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_outputStream
    return 0
}
def StreamUtil__m_getByteArray_3__pOOA [this: int, p_inputStream: int, p_outputStream2: int, p_byteArray: int] {
    mut l_inputStream = $p_inputStream
    mut l_outputStream2 = $p_outputStream2
    mut l_byteArray = $p_byteArray
    mut l_outputStream = $l_outputStream2
    loop {
        jm_get_3__hOOA $this $l_inputStream $l_outputStream $l_byteArray
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toByteArray_0 $l_outputStream)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N69233 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO $this $l_outputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N69233
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreamUtil__m_close_1__pO [this: int, p_closeable: int] {
    mut l_closeable = $p_closeable
    loop {
        if ($l_closeable != 0) {
            jm_close_0 $l_closeable
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (StreamUtil__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CLOSE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

