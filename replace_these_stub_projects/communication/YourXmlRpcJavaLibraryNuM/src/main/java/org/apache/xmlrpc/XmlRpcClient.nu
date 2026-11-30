# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcClient extends Object implements XmlRpcHandler
# jfield XmlRpcClient url
# jglobal XmlRpcClient__sinit int 0
def XmlRpcClient__clinit [] {
    if ((jgg "XmlRpcClient__sinit") != 0) {
        return 0
    }
    jgs "XmlRpcClient__sinit" 1
    Object__clinit
    return 0
}
def XmlRpcClient__initFields [this: int] {
    return 0
}
def XmlRpcClient__init_1 [this: int, p_url: int] {
    mut l_url = $p_url
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlRpcClient__initFields $this
    XmlRpcClient__uset_url $this (URL__new_1 $l_url)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlRpcClient__new_1 [p_url: int] {
    XmlRpcClient__clinit
    mut this = jnew $jcid_XmlRpcClient $jsize_XmlRpcClient
    XmlRpcClient__init_1 $this $p_url
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XmlRpcClient__m_getURL_0 [this: int] {
    return (XmlRpcClient__uget_url $this)
    return 0
}
def XmlRpcClient__m_setBasicAuthentication_2__pSS [this: int, p_user: int, p_password: int] {
    mut l_user = $p_user
    mut l_password = $p_password
    return 0
}
def XmlRpcClient__m_execute_2__pSO [this: int, p_method: int, p_params: int] {
    mut l_method = $p_method
    mut l_params = $p_params
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def XmlRpcClient__m_executeWithCrypt_3__pSOO [this: int, p_method: int, p_params: int, p_cryptInterface: int] {
    mut l_method = $p_method
    mut l_params = $p_params
    mut l_cryptInterface = $p_cryptInterface
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}

