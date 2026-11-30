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
# jpackage views.generic.basket.mini
# jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield MiniBasketView logUtil
# jglobal MiniBasketView__sinit int 0
def MiniBasketView__clinit [] {
    if ((jgg "MiniBasketView__sinit") != 0) {
        return 0
    }
    jgs "MiniBasketView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def MiniBasketView__initFields [this: int] {
    MiniBasketView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MiniBasketView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    MiniBasketView__initFields $this
    return 0
}
def MiniBasketView__new_1 [p_transformInfoInterface: int] {
    MiniBasketView__clinit
    mut this = jnew $jcid_MiniBasketView $jsize_MiniBasketView
    MiniBasketView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MiniBasketView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_basketInterface = jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_basketNode = jm_createElement_1__hS $l_document (BasketData__sget_BASKET)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_totalNumberNode = jm_createElement_1__hS $l_document (SearchData__sget_TOTAL_NUMBER_ITEMS)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_totalNumberTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (jm_getNumberOfItems_0 $l_basketInterface))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_totalNumberNode $l_totalNumberTextNode
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_totalWeightNode = jm_createElement_1__hS $l_document (BasketData__sget_TOTALWEIGHT)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_totalWeightTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (jm_getTotalWeight_0 $l_basketInterface))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_totalWeightNode $l_totalWeightTextNode
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_subTotalNode = jm_createElement_1__hS $l_document (BasketData__sget_SUBTOTAL)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_subTotalTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (jm_getSubTotal_0 $l_basketInterface))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_subTotalNode $l_subTotalTextNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_basketNode $l_totalNumberNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_basketNode $l_totalWeightNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_basketNode $l_subTotalNode
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_basketNode
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (MiniBasketView__uget_logUtil $this) (jgetf_FAILURE (MiniBasketView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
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
def MiniBasketView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MiniBasketView__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (MiniBasketView__uget_logUtil $this) (jgetf_EXCEPTION (MiniBasketView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

