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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodsData extends Object
# jglobal ShippingMethodsData__sinit int 0
# jglobal ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES int 0
def ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES [] {
    ShippingMethodsData__clinit
    return (jgg "ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES")
}
def ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES [v: int] {
    ShippingMethodsData__clinit
    jgs "ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES" $v
    return $v
}
# jglobal ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY int 0
def ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY [] {
    ShippingMethodsData__clinit
    return (jgg "ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY")
}
def ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY [v: int] {
    ShippingMethodsData__clinit
    jgs "ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY" $v
    return $v
}
# jglobal ShippingMethodsData__sv_SHIPPINGMETHODS int 0
def ShippingMethodsData__sget_SHIPPINGMETHODS [] {
    ShippingMethodsData__clinit
    return (jgg "ShippingMethodsData__sv_SHIPPINGMETHODS")
}
def ShippingMethodsData__sset_SHIPPINGMETHODS [v: int] {
    ShippingMethodsData__clinit
    jgs "ShippingMethodsData__sv_SHIPPINGMETHODS" $v
    return $v
}
# jglobal ShippingMethodsData__sv_NAME int 0
def ShippingMethodsData__sget_NAME [] {
    ShippingMethodsData__clinit
    return (jgg "ShippingMethodsData__sv_NAME")
}
def ShippingMethodsData__sset_NAME [v: int] {
    ShippingMethodsData__clinit
    jgs "ShippingMethodsData__sv_NAME" $v
    return $v
}
# jglobal ShippingMethodsData__sv_SHIPPINGCOST int 0
def ShippingMethodsData__sget_SHIPPINGCOST [] {
    ShippingMethodsData__clinit
    return (jgg "ShippingMethodsData__sv_SHIPPINGCOST")
}
def ShippingMethodsData__sset_SHIPPINGCOST [v: int] {
    ShippingMethodsData__clinit
    jgs "ShippingMethodsData__sv_SHIPPINGCOST" $v
    return $v
}
# jglobal ShippingMethodsData__sv_TAXRATE int 0
def ShippingMethodsData__sget_TAXRATE [] {
    ShippingMethodsData__clinit
    return (jgg "ShippingMethodsData__sv_TAXRATE")
}
def ShippingMethodsData__sset_TAXRATE [v: int] {
    ShippingMethodsData__clinit
    jgs "ShippingMethodsData__sv_TAXRATE" $v
    return $v
}
# jglobal ShippingMethodsData__sv_SUBTOTAL int 0
def ShippingMethodsData__sget_SUBTOTAL [] {
    ShippingMethodsData__clinit
    return (jgg "ShippingMethodsData__sv_SUBTOTAL")
}
def ShippingMethodsData__sset_SUBTOTAL [v: int] {
    ShippingMethodsData__clinit
    jgs "ShippingMethodsData__sv_SUBTOTAL" $v
    return $v
}
# jglobal ShippingMethodsData__sv_TAX int 0
def ShippingMethodsData__sget_TAX [] {
    ShippingMethodsData__clinit
    return (jgg "ShippingMethodsData__sv_TAX")
}
def ShippingMethodsData__sset_TAX [v: int] {
    ShippingMethodsData__clinit
    jgs "ShippingMethodsData__sv_TAX" $v
    return $v
}
# jglobal ShippingMethodsData__sv_TOTAL int 0
def ShippingMethodsData__sget_TOTAL [] {
    ShippingMethodsData__clinit
    return (jgg "ShippingMethodsData__sv_TOTAL")
}
def ShippingMethodsData__sset_TOTAL [v: int] {
    ShippingMethodsData__clinit
    jgs "ShippingMethodsData__sv_TOTAL" $v
    return $v
}
def ShippingMethodsData__clinit [] {
    if ((jgg "ShippingMethodsData__sinit") != 0) {
        return 0
    }
    jgs "ShippingMethodsData__sinit" 1
    Object__clinit
    jgs "ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES" (jr_str (jr_lit "jls_3c3849e32c222efa" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 83 95 79 82 68 69 82 83 85 77 77 65 82 73 69 83]))
    jgs "ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY" (jr_str (jr_lit "jls_2547536bbcd950e4" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 79 82 68 69 82 83 85 77 77 65 82 89]))
    jgs "ShippingMethodsData__sv_SHIPPINGMETHODS" (jr_str (jr_lit "jls_7fba79e75e59a122" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 83]))
    jgs "ShippingMethodsData__sv_NAME" (jr_str (jr_lit "jls_ccad2ceb339ac367" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 83 95 78 65 77 69]))
    jgs "ShippingMethodsData__sv_SHIPPINGCOST" (jr_str (jr_lit "jls_294a0cb9973668a5" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 83 72 73 80 80 73 78 71 67 79 83 84]))
    jgs "ShippingMethodsData__sv_TAXRATE" (jr_str (jr_lit "jls_bcf009d73c09f2ca" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 84 65 88 82 65 84 69]))
    jgs "ShippingMethodsData__sv_SUBTOTAL" (jr_str (jr_lit "jls_97232269424cd63d" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 83 85 66 84 79 84 65 76]))
    jgs "ShippingMethodsData__sv_TAX" (jr_str (jr_lit "jls_7dde0c80fc5d2e2d" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 84 65 88]))
    jgs "ShippingMethodsData__sv_TOTAL" (jr_str (jr_lit "jls_3eba0df0b976acce" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 84 79 84 65 76]))
    return 0
}
def ShippingMethodsData__initFields [this: int] {
    return 0
}
def ShippingMethodsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ShippingMethodsData__initFields $this)
}
def ShippingMethodsData__new_0 [] {
    ShippingMethodsData__clinit
    mut this = jnew $jcid_ShippingMethodsData $jsize_ShippingMethodsData
    ShippingMethodsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

