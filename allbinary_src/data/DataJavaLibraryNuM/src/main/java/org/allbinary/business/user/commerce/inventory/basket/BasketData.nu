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
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass BasketData extends Object
# jglobal BasketData__sinit int 0
# jglobal BasketData__sv_BASKET int 0
def BasketData__sget_BASKET [] {
    BasketData__clinit
    return (jgg "BasketData__sv_BASKET")
}
def BasketData__sset_BASKET [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_BASKET" $v
    return $v
}
# jglobal BasketData__sv_NAME int 0
def BasketData__sget_NAME [] {
    BasketData__clinit
    return (jgg "BasketData__sv_NAME")
}
def BasketData__sset_NAME [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_NAME" $v
    return $v
}
# jglobal BasketData__sv_BASKETREVIEW int 0
def BasketData__sget_BASKETREVIEW [] {
    BasketData__clinit
    return (jgg "BasketData__sv_BASKETREVIEW")
}
def BasketData__sset_BASKETREVIEW [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_BASKETREVIEW" $v
    return $v
}
# jglobal BasketData__sv_TOTALWEIGHT int 0
def BasketData__sget_TOTALWEIGHT [] {
    BasketData__clinit
    return (jgg "BasketData__sv_TOTALWEIGHT")
}
def BasketData__sset_TOTALWEIGHT [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_TOTALWEIGHT" $v
    return $v
}
# jglobal BasketData__sv_ITEMTOTAL int 0
def BasketData__sget_ITEMTOTAL [] {
    BasketData__clinit
    return (jgg "BasketData__sv_ITEMTOTAL")
}
def BasketData__sset_ITEMTOTAL [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_ITEMTOTAL" $v
    return $v
}
# jglobal BasketData__sv_ITEMTOTALINBASKET int 0
def BasketData__sget_ITEMTOTALINBASKET [] {
    BasketData__clinit
    return (jgg "BasketData__sv_ITEMTOTALINBASKET")
}
def BasketData__sset_ITEMTOTALINBASKET [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_ITEMTOTALINBASKET" $v
    return $v
}
# jglobal BasketData__sv_SUBTOTAL int 0
def BasketData__sget_SUBTOTAL [] {
    BasketData__clinit
    return (jgg "BasketData__sv_SUBTOTAL")
}
def BasketData__sset_SUBTOTAL [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_SUBTOTAL" $v
    return $v
}
# jglobal BasketData__sv_ISEMPTY int 0
def BasketData__sget_ISEMPTY [] {
    BasketData__clinit
    return (jgg "BasketData__sv_ISEMPTY")
}
def BasketData__sset_ISEMPTY [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_ISEMPTY" $v
    return $v
}
# jglobal BasketData__sv_INSERT int 0
def BasketData__sget_INSERT [] {
    BasketData__clinit
    return (jgg "BasketData__sv_INSERT")
}
def BasketData__sset_INSERT [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_INSERT" $v
    return $v
}
# jglobal BasketData__sv_DELETE int 0
def BasketData__sget_DELETE [] {
    BasketData__clinit
    return (jgg "BasketData__sv_DELETE")
}
def BasketData__sset_DELETE [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_DELETE" $v
    return $v
}
# jglobal BasketData__sv_ADJUST int 0
def BasketData__sget_ADJUST [] {
    BasketData__clinit
    return (jgg "BasketData__sv_ADJUST")
}
def BasketData__sset_ADJUST [v: int] {
    BasketData__clinit
    jgs "BasketData__sv_ADJUST" $v
    return $v
}
def BasketData__clinit [] {
    if ((jgg "BasketData__sinit") != 0) {
        return 0
    }
    jgs "BasketData__sinit" 1
    Object__clinit
    jgs "BasketData__sv_BASKET" (jr_str (jr_lit "jls_13cee7c285971c65" [66 65 83 75 69 84]))
    jgs "BasketData__sv_NAME" (jr_str (jr_lit "jls_935d7d391118d1e1" [78 65 77 69]))
    jgs "BasketData__sv_BASKETREVIEW" (jr_str (jr_lit "jls_cb51b9b7cfb44be1" [66 65 83 75 69 84 95 82 69 86 73 69 87]))
    jgs "BasketData__sv_TOTALWEIGHT" (jr_str (jr_lit "jls_3509e74b3d4552a8" [66 65 83 75 69 84 95 84 79 84 65 76 87 69 73 71 84 72]))
    jgs "BasketData__sv_ITEMTOTAL" (jr_str (jr_lit "jls_b976e59a746caa30" [66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76]))
    jgs "BasketData__sv_ITEMTOTALINBASKET" (jr_str (jr_lit "jls_0af4f1e968c1d84e" [66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76 73 78 66 65 83 75 69 84]))
    jgs "BasketData__sv_SUBTOTAL" (jr_str (jr_lit "jls_d70b380a90011a89" [66 65 83 75 69 84 95 83 85 66 84 79 84 65 76]))
    jgs "BasketData__sv_ISEMPTY" (jr_str (jr_lit "jls_288fcf7b22b64989" [66 65 83 75 69 84 95 73 83 69 77 80 84 89]))
    jgs "BasketData__sv_INSERT" (jr_str (jr_lit "jls_8c622eedaf1c4e5b" [66 65 83 75 69 84 95 73 78 83 69 82 84]))
    jgs "BasketData__sv_DELETE" (jr_str (jr_lit "jls_c3bdd7053228f374" [66 65 83 75 69 84 95 68 69 76 69 84 69]))
    jgs "BasketData__sv_ADJUST" (jr_str (jr_lit "jls_1502a84e1a3b8ee3" [66 65 83 75 69 84 95 65 68 74 85 83 84]))
    return 0
}
def BasketData__initFields [this: int] {
    return 0
}
def BasketData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasketData__initFields $this
    return 0
}
def BasketData__new_0 [] {
    BasketData__clinit
    mut this = jnew $jcid_BasketData $jsize_BasketData
    BasketData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

