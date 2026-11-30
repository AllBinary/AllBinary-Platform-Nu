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
# jpackage org.allbinary.logic.java.proxy
# jclass InterfaceCastProxy extends Object implements InvocationHandler
# jfield InterfaceCastProxy anyType
# jglobal InterfaceCastProxy__sinit int 0
def InterfaceCastProxy__clinit [] {
    if ((jgg "InterfaceCastProxy__sinit") != 0) {
        return 0
    }
    jgs "InterfaceCastProxy__sinit" 1
    Object__clinit
    return 0
}
def InterfaceCastProxy__initFields [this: int] {
    return 0
}
def InterfaceCastProxy__init_1 [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InterfaceCastProxy__initFields $this
    InterfaceCastProxy__uset_anyType $this $l_anyType
    return 0
}
def InterfaceCastProxy__new_1 [p_anyType: int] {
    InterfaceCastProxy__clinit
    mut this = jnew $jcid_InterfaceCastProxy $jsize_InterfaceCastProxy
    InterfaceCastProxy__init_1 $this $p_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InterfaceCastProxy__s_newInstance_1__pO [p_anyType: int] {
    InterfaceCastProxy__clinit
    mut l_anyType = $p_anyType
    return (Proxy__s_newProxyInstance_3__hUUO (jm_getClassLoader_0 (jr_classNameOf $l_anyType)) (jm_getInterfaces_0 (jr_classNameOf $l_anyType)) (InterfaceCastProxy__new_1 $l_anyType))
    return 0
}
def InterfaceCastProxy__m_invoke_3__pOOA [this: int, p_proxyObject: int, p_proxyMethod: int, p_proxyArgs: int] {
    mut l_proxyObject = $p_proxyObject
    mut l_proxyMethod = $p_proxyMethod
    mut l_proxyArgs = $p_proxyArgs
    mut l_methodName = jm_getName_0 $l_proxyMethod
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_realMethod = jm_getMethod_2__hSU (jr_classNameOf (InterfaceCastProxy__uget_anyType $this)) $l_methodName (jm_getParameterTypes_0 $l_proxyMethod)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isAccessible_0 $l_realMethod) != 0) { 0 } else { 1 }) != 0) {
        jm_setAccessible_1__hZ $l_realMethod 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_invoke_2__hOA $l_proxyMethod (InterfaceCastProxy__uget_anyType $this) $l_proxyArgs)
    return 0
}

