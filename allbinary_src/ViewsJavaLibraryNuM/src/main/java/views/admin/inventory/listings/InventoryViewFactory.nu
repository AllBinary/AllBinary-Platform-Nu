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
# jpackage views.admin.inventory.listings
# jclass InventoryViewFactory extends Object
# jglobal InventoryViewFactory__sinit int 0
def InventoryViewFactory__clinit [] {
    if ((jgg "InventoryViewFactory__sinit") != 0) {
        return 0
    }
    jgs "InventoryViewFactory__sinit" 1
    Object__clinit
    return 0
}
def InventoryViewFactory__initFields [this: int] {
    return 0
}
def InventoryViewFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryViewFactory__initFields $this
    return 0
}
def InventoryViewFactory__new_0 [] {
    InventoryViewFactory__clinit
    mut this = jnew $jcid_InventoryViewFactory $jsize_InventoryViewFactory
    InventoryViewFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryViewFactory__s_getInstance_1__pO [p_searchRequest: int] {
    InventoryViewFactory__clinit
    mut l_searchRequest = $p_searchRequest
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        return (InventorySearch__new_1 $l_searchRequest)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_b41a74eba9d19659" [73 110 118 101 110 116 111 114 121 86 105 101 119 70 97 99 116 111 114 121])) (jr_str (jr_lit "jls_b587a053bede793a" [103 101 116 73 110 115 116 97 110 99 101 40 83 101 97 114 99 104 82 101 113 117 101 115 116 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

