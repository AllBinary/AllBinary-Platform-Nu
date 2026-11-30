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
# jpackage bundle.input.automation
# jclass ServiceReferenceMap extends Object implements Map
# jfield ServiceReferenceMap serviceReference
# jglobal ServiceReferenceMap__sinit int 0
def ServiceReferenceMap__clinit [] {
    if ((jgg "ServiceReferenceMap__sinit") != 0) {
        return 0
    }
    jgs "ServiceReferenceMap__sinit" 1
    Object__clinit
    return 0
}
def ServiceReferenceMap__initFields [this: int] {
    return 0
}
def ServiceReferenceMap__init_1 [this: int, p_serviceReference: int] {
    mut l_serviceReference = $p_serviceReference
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ServiceReferenceMap__initFields $this
    ServiceReferenceMap__uset_serviceReference $this $l_serviceReference
    return 0
}
def ServiceReferenceMap__new_1 [p_serviceReference: int] {
    ServiceReferenceMap__clinit
    mut this = jnew $jcid_ServiceReferenceMap $jsize_ServiceReferenceMap
    ServiceReferenceMap__init_1 $this $p_serviceReference
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ServiceReferenceMap__m_size_0 [this: int] {
    return (-1)
    return 0
}
def ServiceReferenceMap__m_isEmpty_0 [this: int] {
    return 0
    return 0
}
def ServiceReferenceMap__m_containsKey_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return 0
    return 0
}
def ServiceReferenceMap__m_containsValue_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    return 0
    return 0
}
def ServiceReferenceMap__m_get_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (jm_getProperty_1__hO (ServiceReferenceMap__uget_serviceReference $this) $l_key)
    return 0
}
def ServiceReferenceMap__m_put_2__pOO [this: int, p_key: int, p_value: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    return 0
    return 0
}
def ServiceReferenceMap__m_remove_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return 0
    return 0
}
def ServiceReferenceMap__m_putAll_1__pO [this: int, p_m: int] {
    mut l_m = $p_m
    return 0
}
def ServiceReferenceMap__m_clear_0 [this: int] {
    return 0
}
def ServiceReferenceMap__m_keySet_0 [this: int] {
    mut l_keyStringArray = jm_getPropertyKeys_0 (ServiceReferenceMap__uget_serviceReference $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def ServiceReferenceMap__m_values_0 [this: int] {
    return 0
    return 0
}
def ServiceReferenceMap__m_entrySet_0 [this: int] {
    return 0
    return 0
}
def ServiceReferenceMap__s_toString_1__pO [p_map: int] {
    ServiceReferenceMap__clinit
    mut l_map = $p_map
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

