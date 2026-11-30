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
# jclass ShippingMethodData extends Object
# jglobal ShippingMethodData__sinit int 0
# jglobal ShippingMethodData__sv_DESCRIPTION int 0
def ShippingMethodData__sget_DESCRIPTION [] {
    ShippingMethodData__clinit
    return (jgg "ShippingMethodData__sv_DESCRIPTION")
}
def ShippingMethodData__sset_DESCRIPTION [v: int] {
    ShippingMethodData__clinit
    jgs "ShippingMethodData__sv_DESCRIPTION" $v
    return $v
}
# jglobal ShippingMethodData__sv_DEFAULT int 0
def ShippingMethodData__sget_DEFAULT [] {
    ShippingMethodData__clinit
    return (jgg "ShippingMethodData__sv_DEFAULT")
}
def ShippingMethodData__sset_DEFAULT [v: int] {
    ShippingMethodData__clinit
    jgs "ShippingMethodData__sv_DEFAULT" $v
    return $v
}
# jglobal ShippingMethodData__sv_NAME int 0
def ShippingMethodData__sget_NAME [] {
    ShippingMethodData__clinit
    return (jgg "ShippingMethodData__sv_NAME")
}
def ShippingMethodData__sset_NAME [v: int] {
    ShippingMethodData__clinit
    jgs "ShippingMethodData__sv_NAME" $v
    return $v
}
# jglobal ShippingMethodData__sv_GROUP int 0
def ShippingMethodData__sget_GROUP [] {
    ShippingMethodData__clinit
    return (jgg "ShippingMethodData__sv_GROUP")
}
def ShippingMethodData__sset_GROUP [v: int] {
    ShippingMethodData__clinit
    jgs "ShippingMethodData__sv_GROUP" $v
    return $v
}
# jglobal ShippingMethodData__sv_COST int 0
def ShippingMethodData__sget_COST [] {
    ShippingMethodData__clinit
    return (jgg "ShippingMethodData__sv_COST")
}
def ShippingMethodData__sset_COST [v: int] {
    ShippingMethodData__clinit
    jgs "ShippingMethodData__sv_COST" $v
    return $v
}
def ShippingMethodData__clinit [] {
    if ((jgg "ShippingMethodData__sinit") != 0) {
        return 0
    }
    jgs "ShippingMethodData__sinit" 1
    Object__clinit
    jgs "ShippingMethodData__sv_DESCRIPTION" (jr_str (jr_lit "jls_dba6caab51d0f0a6" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 83 67 82 73 80 84 73 79 78]))
    jgs "ShippingMethodData__sv_DEFAULT" (jr_str (jr_lit "jls_71a17878572d0c9b" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 70 65 85 76 84]))
    jgs "ShippingMethodData__sv_NAME" (jr_str (jr_lit "jls_7fd19a0652ec2d45" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 78 65 77 69]))
    jgs "ShippingMethodData__sv_GROUP" (jr_str (jr_lit "jls_aa429d5a3a08ebe4" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 71 82 79 85 80]))
    jgs "ShippingMethodData__sv_COST" (jr_str (jr_lit "jls_1fb884a8ece3fe56" [83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 67 79 83 84]))
    return 0
}
def ShippingMethodData__initFields [this: int] {
    return 0
}
def ShippingMethodData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingMethodData__initFields $this
    return 0
}
def ShippingMethodData__new_0 [] {
    ShippingMethodData__clinit
    mut this = jnew $jcid_ShippingMethodData $jsize_ShippingMethodData
    ShippingMethodData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

