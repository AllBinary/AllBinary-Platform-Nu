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
# jpackage admin.tags
# jclass MultipartRequestParamForwardTag extends CustomTagSupport
# jfield MultipartRequestParamForwardTag page command paramVector
# jglobal MultipartRequestParamForwardTag__sinit int 0
def MultipartRequestParamForwardTag__clinit [] {
    if ((jgg "MultipartRequestParamForwardTag__sinit") != 0) {
        return 0
    }
    jgs "MultipartRequestParamForwardTag__sinit" 1
    CustomTagSupport__clinit
    return 0
}
def MultipartRequestParamForwardTag__initFields [this: int] {
    return 0
}
def MultipartRequestParamForwardTag__init_0 [this: int] {
    CustomTagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MultipartRequestParamForwardTag__initFields $this)
}
def MultipartRequestParamForwardTag__new_0 [] {
    MultipartRequestParamForwardTag__clinit
    mut this = jnew $jcid_MultipartRequestParamForwardTag $jsize_MultipartRequestParamForwardTag
    MultipartRequestParamForwardTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipartRequestParamForwardTag__m_setPage_1__pS [this: int, p_page: int] {
    mut l_page = $p_page
    MultipartRequestParamForwardTag__uset_page $this $l_page
    return 0
}
def MultipartRequestParamForwardTag__m_setCommand_1__pS [this: int, p_command: int] {
    mut l_command = $p_command
    MultipartRequestParamForwardTag__uset_command $this $l_command
    return 0
}
def MultipartRequestParamForwardTag__m_setParamVector_1__pO [this: int, p_paramVector: int] {
    mut l_paramVector = $p_paramVector
    MultipartRequestParamForwardTag__uset_paramVector $this $l_paramVector
    return 0
}
def MultipartRequestParamForwardTag__m_doStartTag_0 [this: int] {
    loop {
        mut l_parentTag = jm_getParent_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_isValid_2__hOO (ParentInventoryTagHelper__s_getInstance_0) $this $l_parentTag
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSO $l_hashMap (AbTagData__sget_PARENT) $l_parentTag
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5 $l_parentTag (MultipartRequestParamForwardTag__uget_page $this) (MultipartRequestParamForwardTag__uget_command $this) (MultipartRequestParamForwardTag__uget_paramVector $this) (MultipartRequestParamForwardTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_forward_0 $l_multipartRequestParamForwardHelper
        if ((jgg "jexc") != 0) {
            break
        }
        return (Tag__sget_SKIP_BODY)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (MultipartRequestParamForwardTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (Tag__sget_SKIP_BODY)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (MultipartRequestParamForwardTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (Tag__sget_SKIP_BODY)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

