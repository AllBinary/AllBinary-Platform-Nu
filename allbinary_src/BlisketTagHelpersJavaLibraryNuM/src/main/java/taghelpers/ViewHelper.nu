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
# jpackage taghelpers
# jclass ViewHelper extends Object implements TransformInterface
# jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
# jglobal ViewHelper__sinit int 0
def ViewHelper__clinit [] {
    if ((jgg "ViewHelper__sinit") != 0) {
        return 0
    }
    jgs "ViewHelper__sinit" 1
    Object__clinit
    return 0
}
def ViewHelper__initFields [this: int] {
    ViewHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewHelper__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewHelper__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewHelper__uset_NO_TYPE $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ViewHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewHelper__initFields $this
    ViewHelper__uset_componentInterface $this (jm_getInstance_3__hOOO (TransformFactory__s_getInstance_0) (ViewHelper__uget_abeClientInformation $this) $l_hashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ViewHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    ViewHelper__clinit
    mut this = jnew $jcid_ViewHelper $jsize_ViewHelper
    ViewHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewHelper__m_getTypeId_0 [this: int] {
    return (ViewHelper__uget_NO_TYPE $this)
    return 0
}
def ViewHelper__m_view_0 [this: int] {
    loop {
        return (jm_view_0 (ViewHelper__uget_componentInterface $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_2deeec39a047b27a" [70 97 105 108 101 100 32 116 111 32 86 105 101 119 58 32])
        if ((ViewHelper__uget_componentInterface $this) != 0) {
            $l_error = jr_concat $l_error (jr_classNameOf (ViewHelper__uget_componentInterface $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            $l_error = jr_concat $l_error (jr_str (jr_lit "jls_8a5344634db4594c" [85 110 107 110 111 119 110]))
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ViewHelper__uget_logUtil $this) (jgetf_EXCEPTION (ViewHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def ViewHelper__m_toXmlDoc_0 [this: int] {
    loop {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_a4ea2fa717f29169" [72 109 109 58 32])) (jr_strOf (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (ViewHelper__uget_componentInterface $this))))))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_2deeec39a047b27a" [70 97 105 108 101 100 32 116 111 32 86 105 101 119 58 32])
        if ((ViewHelper__uget_componentInterface $this) != 0) {
            $l_error = jr_concat $l_error (jr_classNameOf (ViewHelper__uget_componentInterface $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            $l_error = jr_concat $l_error (jr_str (jr_lit "jls_8a5344634db4594c" [85 110 107 110 111 119 110]))
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ViewHelper__uget_logUtil $this) (jgetf_EXCEPTION (ViewHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def ViewHelper__m_getViewObject_0 [this: int] {
    return (ViewHelper__uget_componentInterface $this)
    return 0
}
def ViewHelper__m_getTransformInfoInterface_0 [this: int] {
    return (jm_getTransformInfoInterface_0 (ViewHelper__uget_componentInterface $this))
    return 0
}
def ViewHelper__m_getTransformDocumentInterface_0 [this: int] {
    return 0
    return 0
}
def ViewHelper__m_setTransformDocumentInterface_1__pO [this: int, p_viewDocumentInterface: int] {
    mut l_viewDocumentInterface = $p_viewDocumentInterface
    return 0
    return 0
}

