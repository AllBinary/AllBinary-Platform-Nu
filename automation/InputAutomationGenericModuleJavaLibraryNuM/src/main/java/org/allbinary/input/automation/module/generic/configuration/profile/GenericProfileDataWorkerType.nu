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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
# jfield GenericProfileDataWorkerType name
# jglobal GenericProfileDataWorkerType__sinit int 0
# jglobal GenericProfileDataWorkerType__sv_hashMap int 0
def GenericProfileDataWorkerType__sget_hashMap [] {
    GenericProfileDataWorkerType__clinit
    return (jgg "GenericProfileDataWorkerType__sv_hashMap")
}
def GenericProfileDataWorkerType__sset_hashMap [v: int] {
    GenericProfileDataWorkerType__clinit
    jgs "GenericProfileDataWorkerType__sv_hashMap" $v
    return $v
}
# jglobal GenericProfileDataWorkerType__sv_SAVED_CAPTURE int 0
def GenericProfileDataWorkerType__sget_SAVED_CAPTURE [] {
    GenericProfileDataWorkerType__clinit
    return (jgg "GenericProfileDataWorkerType__sv_SAVED_CAPTURE")
}
def GenericProfileDataWorkerType__sset_SAVED_CAPTURE [v: int] {
    GenericProfileDataWorkerType__clinit
    jgs "GenericProfileDataWorkerType__sv_SAVED_CAPTURE" $v
    return $v
}
# jglobal GenericProfileDataWorkerType__sv_SCREEN_CAPTURE int 0
def GenericProfileDataWorkerType__sget_SCREEN_CAPTURE [] {
    GenericProfileDataWorkerType__clinit
    return (jgg "GenericProfileDataWorkerType__sv_SCREEN_CAPTURE")
}
def GenericProfileDataWorkerType__sset_SCREEN_CAPTURE [v: int] {
    GenericProfileDataWorkerType__clinit
    jgs "GenericProfileDataWorkerType__sv_SCREEN_CAPTURE" $v
    return $v
}
# jglobal GenericProfileDataWorkerType__sv_COMPARISON int 0
def GenericProfileDataWorkerType__sget_COMPARISON [] {
    GenericProfileDataWorkerType__clinit
    return (jgg "GenericProfileDataWorkerType__sv_COMPARISON")
}
def GenericProfileDataWorkerType__sset_COMPARISON [v: int] {
    GenericProfileDataWorkerType__clinit
    jgs "GenericProfileDataWorkerType__sv_COMPARISON" $v
    return $v
}
# jglobal GenericProfileDataWorkerType__sv_MOTION int 0
def GenericProfileDataWorkerType__sget_MOTION [] {
    GenericProfileDataWorkerType__clinit
    return (jgg "GenericProfileDataWorkerType__sv_MOTION")
}
def GenericProfileDataWorkerType__sset_MOTION [v: int] {
    GenericProfileDataWorkerType__clinit
    jgs "GenericProfileDataWorkerType__sv_MOTION" $v
    return $v
}
def GenericProfileDataWorkerType__clinit [] {
    if ((jgg "GenericProfileDataWorkerType__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileDataWorkerType__sinit" 1
    Object__clinit
    jgs "GenericProfileDataWorkerType__sv_hashMap" (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    jgs "GenericProfileDataWorkerType__sv_SAVED_CAPTURE" (SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE)
    jgs "GenericProfileDataWorkerType__sv_SCREEN_CAPTURE" (GenericProfileDataWorkerType__new_1 (jr_concat (jr_str (jr_lit "jls_96b713be259c450e" [83 99 114 101 101 110 32])) (jm_getName_0 (InputImageType__sget_CAPTURE))))
    jgs "GenericProfileDataWorkerType__sv_COMPARISON" (GenericProfileDataWorkerType__new_1 (jm_getName_0 (InputImageType__sget_COMPARISON)))
    jgs "GenericProfileDataWorkerType__sv_MOTION" (GenericProfileDataWorkerType__new_1 (jm_getName_0 (InputImageType__sget_MOTION)))
    return 0
}
def GenericProfileDataWorkerType__initFields [this: int] {
    return 0
}
def GenericProfileDataWorkerType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileDataWorkerType__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO (GenericProfileDataWorkerType__sget_hashMap) (jm_getName_0 $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfileDataWorkerType__new_1 [p_name: int] {
    GenericProfileDataWorkerType__clinit
    mut this = jnew $jcid_GenericProfileDataWorkerType $jsize_GenericProfileDataWorkerType
    GenericProfileDataWorkerType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericProfileDataWorkerType__m_getName_0 [this: int] {
    return (GenericProfileDataWorkerType__uget_name $this)
    return 0
}
def GenericProfileDataWorkerType__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    GenericProfileDataWorkerType__uset_name $this $l_name
    return 0
}
def GenericProfileDataWorkerType__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = ModDomHelper__s_createTextNode_3__hOSS $l_document (GenericProfileDataWorkerData__sget_NAME) (GenericProfileDataWorkerType__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def GenericProfileDataWorkerType__m_toString_0 [this: int] {
    return (jr_concat (jr_str (jr_lit "jls_58ffbd99aa1b57a2" [71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32])) (jm_getName_0 $this))
    return 0
}
def GenericProfileDataWorkerType__s_getInstance_1__pO [p_node: int] {
    GenericProfileDataWorkerType__clinit
    mut l_node = $p_node
    mut l_name = DomNodeHelper__s_getTextNodeValue_1__hO $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_get_1__hS (GenericProfileDataWorkerType__sget_hashMap) $l_name)
    return 0
}

