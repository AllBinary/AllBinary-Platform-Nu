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
# jpackage org.allbinary.business.user
# jclass NewUserFactory extends Object
# jglobal NewUserFactory__sinit int 0
def NewUserFactory__clinit [] {
    if ((jgg "NewUserFactory__sinit") != 0) {
        return 0
    }
    jgs "NewUserFactory__sinit" 1
    Object__clinit
    return 0
}
def NewUserFactory__initFields [this: int] {
    return 0
}
def NewUserFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewUserFactory__initFields $this
    return 0
}
def NewUserFactory__new_0 [] {
    NewUserFactory__clinit
    mut this = jnew $jcid_NewUserFactory $jsize_NewUserFactory
    NewUserFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NewUserFactory__s_getInstance_0 [] {
    NewUserFactory__clinit
    return (User__new_0)
    return 0
}
def NewUserFactory__s_getInstance_1__pO [p_transformInfoInterface: int] {
    NewUserFactory__clinit
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_httpTransformInfoInterface = $l_transformInfoInterface
    mut l_httpServletRequest = jm_getRequest_0 (jm_getPageContext_0 $l_httpTransformInfoInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_toHashMap_0 (RequestParams__new_1 $l_httpServletRequest)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_role = jm_get_1__hS (jm_getPropertiesHashMap_0 $l_httpTransformInfoInterface) (jm_toString_0 (UserRoleData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jm_toString_0 (UserRoleData__sget_NAME)) $l_role
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CreateUserFactory__s_getInstance_1__hO $l_hashMap)
    return 0
}
def NewUserFactory__s_getInstance_2__pOO [p_httpServletRequest: int, p_propertiesHashMap: int] {
    NewUserFactory__clinit
    mut l_httpServletRequest = $p_httpServletRequest
    mut l_propertiesHashMap = $p_propertiesHashMap
    if ($l_propertiesHashMap != 0) {
        mut l_requestHashMap = jm_toHashMap_0 (RequestParams__new_1 $l_httpServletRequest)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_roleString = jm_get_1__hS $l_propertiesHashMap (jm_toString_0 (UserRoleData__sget_NAME))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hSS $l_requestHashMap (jm_toString_0 (UserRoleData__sget_NAME)) $l_roleString
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (CreateUserFactory__s_getInstance_1__hO $l_requestHashMap)
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_4fade63a3607dc77" [78 117 108 108 32 72 97 115 104 77 97 112])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

