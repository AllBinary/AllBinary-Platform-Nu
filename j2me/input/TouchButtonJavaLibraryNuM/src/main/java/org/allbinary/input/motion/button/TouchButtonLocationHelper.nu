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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonLocationHelper extends Object
# jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
# jglobal TouchButtonLocationHelper__sinit int 0
def TouchButtonLocationHelper__clinit [] {
    if ((jgg "TouchButtonLocationHelper__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonLocationHelper__sinit" 1
    Object__clinit
    return 0
}
def TouchButtonLocationHelper__initFields [this: int] {
    return 0
}
def TouchButtonLocationHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonLocationHelper__initFields $this
    mut l_buttonSize = jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonLocationHelper__uset_totalColumns $this (Math__s_roundFloat_1 (jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jm_getLastWidth_0 $l_displayInfo)))) (jf (jd2f (jl2d $l_buttonSize)))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonLocationHelper__uset_totalRows $this (Math__s_roundFloat_1 (jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jm_getLastHeight_0 $l_displayInfo)))) (jf (jd2f (jl2d $l_buttonSize)))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonLocationHelper__uset_columnsRemainder $this (jirem (jm_getLastWidth_0 $l_displayInfo) $l_buttonSize)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonLocationHelper__uset_columnsRemainderHalf $this (jishr (TouchButtonLocationHelper__uget_columnsRemainder $this) 1)
    TouchButtonLocationHelper__uset_rowsRemainder $this (jirem (jm_getLastHeight_0 $l_displayInfo) $l_buttonSize)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonLocationHelper__uset_rowsRemainderHalf $this (jishr (TouchButtonLocationHelper__uget_rowsRemainder $this) 1)
    return 0
}
def TouchButtonLocationHelper__new_0 [] {
    TouchButtonLocationHelper__clinit
    mut this = jnew $jcid_TouchButtonLocationHelper $jsize_TouchButtonLocationHelper
    TouchButtonLocationHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonLocationHelper__m_getTotalColumns_0 [this: int] {
    return (TouchButtonLocationHelper__uget_totalColumns $this)
    return 0
}
def TouchButtonLocationHelper__m_getTotalRows_0 [this: int] {
    return (TouchButtonLocationHelper__uget_totalRows $this)
    return 0
}
def TouchButtonLocationHelper__m_getColumnsRemainder_0 [this: int] {
    return (TouchButtonLocationHelper__uget_columnsRemainder $this)
    return 0
}
def TouchButtonLocationHelper__m_getRowsRemainder_0 [this: int] {
    return (TouchButtonLocationHelper__uget_rowsRemainder $this)
    return 0
}
def TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 [this: int] {
    return (TouchButtonLocationHelper__uget_columnsRemainderHalf $this)
    return 0
}
def TouchButtonLocationHelper__m_getRowsRemainderHalf_0 [this: int] {
    return (TouchButtonLocationHelper__uget_rowsRemainderHalf $this)
    return 0
}
def TouchButtonLocationHelper__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_92a05587750df891" [116 111 116 97 108 67 111 108 117 109 110 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (TouchButtonLocationHelper__uget_totalColumns $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_33bd5e825ee9ec29" [32 116 111 116 97 108 82 111 119 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (TouchButtonLocationHelper__uget_totalRows $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2f600136861778e0" [32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (TouchButtonLocationHelper__uget_columnsRemainder $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4b61ac787373cae5" [32 114 111 119 115 82 101 109 97 105 110 100 101 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (TouchButtonLocationHelper__uget_rowsRemainder $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_10496eb945003798" [32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (TouchButtonLocationHelper__uget_columnsRemainderHalf $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_56046d620605eadc" [32 114 111 119 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (TouchButtonLocationHelper__uget_rowsRemainderHalf $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

