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
# jpackage org.allbinary.logic.visual.transform
# jclass AbTransformer extends Object implements BasicTransformerInterface
# jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
# jglobal AbTransformer__sinit int 0
def AbTransformer__clinit [] {
    if ((jgg "AbTransformer__sinit") != 0) {
        return 0
    }
    jgs "AbTransformer__sinit" 1
    Object__clinit
    return 0
}
def AbTransformer__initFields [this: int] {
    AbTransformer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbTransformer__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbTransformer__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbTransformer__initFields $this
    AbTransformer__uset_transformInfoInterface $this $l_transformInfoInterface
    return 0
}
def AbTransformer__new_1 [p_transformInfoInterface: int] {
    AbTransformer__clinit
    mut this = jnew $jcid_AbTransformer $jsize_AbTransformer
    AbTransformer__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbTransformer__m_getTransformInfoInterface_0 [this: int] {
    return (AbTransformer__uget_transformInfoInterface $this)
    return 0
}
def AbTransformer__m_setInputStream_1__pO [this: int, p_inputStream: int] {
    mut l_inputStream = $p_inputStream
    AbTransformer__uset_inputStream $this $l_inputStream
    return 0
}
def AbTransformer__m_setURIResolver_1__pO [this: int, p_uriResolver: int] {
    mut l_uriResolver = $p_uriResolver
    AbTransformer__uset_uriResolver $this $l_uriResolver
    return 0
}
def AbTransformer__m_getInputStream_0 [this: int] {
    return (AbTransformer__uget_inputStream $this)
    return 0
}
def AbTransformer__m_getURIResolver_0 [this: int] {
    return (AbTransformer__uget_uriResolver $this)
    return 0
}
def AbTransformer__m_getStreamSource_0 [this: int] {
    return (StreamSource__new_1 (jm_getInputStream_0 $this))
    return 0
}
def AbTransformer__m_translate_1__pS [this: int, p_xmlDocumentStr: int] {
    mut l_xmlDocumentStr = $p_xmlDocumentStr
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XMLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbTransformer__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_61cd0d6225ac8030" [120 109 108 58 32 10])) $l_xmlDocumentStr) $this (jr_str (jr_lit "jls_9dc965cb2b9d83cd" [116 114 97 110 115 108 97 116 101 40 83 116 114 105 110 103 32 120 109 108 68 111 99 117 109 101 110 116 83 116 114 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_getURIResolver_0 $this) == 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_da23eea0863cffeb" [78 111 32 85 82 73 82 101 115 111 108 118 101 114])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_result = jm_translate_3__hOOO (XslHelper__s_getInstance_0) (jm_getURIResolver_0 $this) (StreamSource__new_1 (jm_getInputStream_0 $this)) (StreamSource__new_1 (StringBufferInputStream__new_1 $l_xmlDocumentStr))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbTransformer__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b1706b7ad4893a7a" [116 114 97 110 115 108 97 116 101 100 32 120 109 108 58 32])) $l_result) $this (jr_str (jr_lit "jls_9dc965cb2b9d83cd" [116 114 97 110 115 108 97 116 101 40 83 116 114 105 110 103 32 120 109 108 68 111 99 117 109 101 110 116 83 116 114 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_transformInfoObjectConfigGeneratorInterface = jm_getInstance_1__hO (TransformInfoObjectConfigGeneratorFactory__s_getInstance_0) (jm_getTransformInfoInterface_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_process_1__hS $l_transformInfoObjectConfigGeneratorInterface $l_result)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbTransformer__uget_logUtil $this) (jm_log_0 (AbTransformer__uget_transformInfoInterface $this)) $this (jr_str (jr_lit "jls_3f6845dc337da14f" [116 114 97 110 115 108 97 116 101 40 100 111 99 117 109 101 110 116 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

