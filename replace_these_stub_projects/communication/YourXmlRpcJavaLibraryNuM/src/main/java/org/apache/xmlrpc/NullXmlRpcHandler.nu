#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.apache.xmlrpc
# jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
# jglobal NullXmlRpcHandler__sinit int 0
# jglobal NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER int 0
def NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER [] {
    NullXmlRpcHandler__clinit
    return (jgg "NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER")
}
def NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER [v: int] {
    NullXmlRpcHandler__clinit
    jgs "NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER" $v
    return $v
}
def NullXmlRpcHandler__clinit [] {
    if ((jgg "NullXmlRpcHandler__sinit") != 0) {
        return 0
    }
    jgs "NullXmlRpcHandler__sinit" 1
    Object__clinit
    jgs "NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER" (NullXmlRpcHandler__new_0)
    return 0
}
def NullXmlRpcHandler__initFields [this: int] {
    return 0
}
def NullXmlRpcHandler__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullXmlRpcHandler__initFields $this)
}
def NullXmlRpcHandler__new_0 [] {
    NullXmlRpcHandler__clinit
    mut this = jnew $jcid_NullXmlRpcHandler $jsize_NullXmlRpcHandler
    NullXmlRpcHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullXmlRpcHandler__m_execute_2__pSO [this: int, p_method: int, p_params: int] {
    mut l_method = $p_method
    mut l_params = $p_params
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}

