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
# jpackage org.allbinary.logic.util.cache
# jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
# jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
# jglobal KeylessBasicArrayListCache__sinit int 0
def KeylessBasicArrayListCache__clinit [] {
    if ((jgg "KeylessBasicArrayListCache__sinit") != 0) {
        return 0
    }
    jgs "KeylessBasicArrayListCache__sinit" 1
    IndexedBasicArrayListCache__clinit
    return 0
}
def KeylessBasicArrayListCache__initFields [this: int] {
    KeylessBasicArrayListCache__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeylessBasicArrayListCache__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeylessBasicArrayListCache__init_0 [this: int] {
    IndexedBasicArrayListCache__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeylessBasicArrayListCache__initFields $this
    return 0
}
def KeylessBasicArrayListCache__new_0 [] {
    KeylessBasicArrayListCache__clinit
    mut this = jnew $jcid_KeylessBasicArrayListCache $jsize_KeylessBasicArrayListCache
    KeylessBasicArrayListCache__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeylessBasicArrayListCache__m_get_0 [this: int] {
    loop {
        if ((KeylessBasicArrayListCache__uget_index $this) >= (jm_size_0 (KeylessBasicArrayListCache__uget_list $this))) {
            jm_addDefault_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_list = jm_getAt_1__hU $this (ji ((KeylessBasicArrayListCache__uset_index $this (ji ((KeylessBasicArrayListCache__uget_index $this) + 1))) - 1))
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_list
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (KeylessBasicArrayListCache__uget_logUtil $this) (jgetf_EXCEPTION (KeylessBasicArrayListCache__uget_commonStrings $this)) $this (jgetf_GET (KeylessBasicArrayListCache__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getImmutableInstance_0 (KeylessBasicArrayListCache__uget_basicArrayListUtil $this))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeylessBasicArrayListCache__m_clear_0 [this: int] {
    IndexedBasicArrayListCache__m_clear_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicArrayList = 0
    if true {
        mut l_index = ji ((jm_size_0 (KeylessBasicArrayListCache__uget_list $this)) - 1)
        mut jfirst_N68422 = true
        loop {
            if (not $jfirst_N68422) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N68422 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_basicArrayList = jr_aget (jgetf_objectArray (KeylessBasicArrayListCache__uget_list $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_clear_0 $l_basicArrayList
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
def KeylessBasicArrayListCache__m_log_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5f90652d7918cc61" [83 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (KeylessBasicArrayListCache__uget_list $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_S_LABEL = jr_str (jr_lit "jls_fff68f98414677f1" [32 115 58 32])
    mut l_basicArrayList = 0
    if true {
        mut l_index = ji ((jm_size_0 (KeylessBasicArrayListCache__uget_list $this)) - 1)
        mut jfirst_N68816 = true
        loop {
            if (not $jfirst_N68816) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N68816 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_S_LABEL
            if ((jgg "jexc") != 0) {
                break
            }
            $l_basicArrayList = jr_aget (jgetf_objectArray (KeylessBasicArrayListCache__uget_list $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer (jm_size_0 $l_basicArrayList)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

