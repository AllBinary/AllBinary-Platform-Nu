# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcException extends Exception
# jglobal XmlRpcException__sinit int 0
def XmlRpcException__clinit [] {
    if ((jgg "XmlRpcException__sinit") != 0) {
        return 0
    }
    jgs "XmlRpcException__sinit" 1
    Exception__clinit
    return 0
}
def XmlRpcException__initFields [this: int] {
    return 0
}
def XmlRpcException__init_2 [this: int, p_code: int, p_message: int] {
    mut l_code = $p_code
    mut l_message = $p_message
    Exception__init_1 $this $l_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlRpcException__initFields $this
    return 0
}
def XmlRpcException__new_2 [p_code: int, p_message: int] {
    XmlRpcException__clinit
    mut this = jnew $jcid_XmlRpcException $jsize_XmlRpcException
    XmlRpcException__init_2 $this $p_code $p_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

