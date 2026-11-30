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
# jpackage org.allbinary.business.user.address
# jclass StreetAddressData extends Object
# jglobal StreetAddressData__sinit int 0
# jglobal StreetAddressData__sv_MAX int 0
def StreetAddressData__sget_MAX [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_MAX")
}
def StreetAddressData__sset_MAX [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_MAX" $v
    return $v
}
# jglobal StreetAddressData__sv_MIN int 0
def StreetAddressData__sget_MIN [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_MIN")
}
def StreetAddressData__sset_MIN [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_MIN" $v
    return $v
}
# jglobal StreetAddressData__sv_FORM int 0
def StreetAddressData__sget_FORM [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_FORM")
}
def StreetAddressData__sset_FORM [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_FORM" $v
    return $v
}
# jglobal StreetAddressData__sv_STATES int 0
def StreetAddressData__sget_STATES [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_STATES")
}
def StreetAddressData__sset_STATES [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_STATES" $v
    return $v
}
# jglobal StreetAddressData__sv_NUMBEROFADDRESSES int 0
def StreetAddressData__sget_NUMBEROFADDRESSES [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_NUMBEROFADDRESSES")
}
def StreetAddressData__sset_NUMBEROFADDRESSES [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_NUMBEROFADDRESSES" $v
    return $v
}
# jglobal StreetAddressData__sv_ID int 0
def StreetAddressData__sget_ID [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_ID")
}
def StreetAddressData__sset_ID [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_ID" $v
    return $v
}
# jglobal StreetAddressData__sv_DEFAULT int 0
def StreetAddressData__sget_DEFAULT [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_DEFAULT")
}
def StreetAddressData__sset_DEFAULT [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_DEFAULT" $v
    return $v
}
# jglobal StreetAddressData__sv_ADDRESS int 0
def StreetAddressData__sget_ADDRESS [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_ADDRESS")
}
def StreetAddressData__sset_ADDRESS [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_ADDRESS" $v
    return $v
}
# jglobal StreetAddressData__sv_NAME int 0
def StreetAddressData__sget_NAME [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_NAME")
}
def StreetAddressData__sset_NAME [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_NAME" $v
    return $v
}
# jglobal StreetAddressData__sv_STREET int 0
def StreetAddressData__sget_STREET [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_STREET")
}
def StreetAddressData__sset_STREET [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_STREET" $v
    return $v
}
# jglobal StreetAddressData__sv_CITY int 0
def StreetAddressData__sget_CITY [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_CITY")
}
def StreetAddressData__sset_CITY [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_CITY" $v
    return $v
}
# jglobal StreetAddressData__sv_STATE int 0
def StreetAddressData__sget_STATE [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_STATE")
}
def StreetAddressData__sset_STATE [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_STATE" $v
    return $v
}
# jglobal StreetAddressData__sv_CODE int 0
def StreetAddressData__sget_CODE [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_CODE")
}
def StreetAddressData__sset_CODE [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_CODE" $v
    return $v
}
# jglobal StreetAddressData__sv_COUNTRY int 0
def StreetAddressData__sget_COUNTRY [] {
    StreetAddressData__clinit
    return (jgg "StreetAddressData__sv_COUNTRY")
}
def StreetAddressData__sset_COUNTRY [v: int] {
    StreetAddressData__clinit
    jgs "StreetAddressData__sv_COUNTRY" $v
    return $v
}
def StreetAddressData__clinit [] {
    if ((jgg "StreetAddressData__sinit") != 0) {
        return 0
    }
    jgs "StreetAddressData__sinit" 1
    Object__clinit
    jgs "StreetAddressData__sv_MAX" 255
    jgs "StreetAddressData__sv_MIN" 0
    jgs "StreetAddressData__sv_FORM" (jr_str (jr_lit "jls_c083b293e3eace43" [70 79 82 77]))
    jgs "StreetAddressData__sv_STATES" (jr_str (jr_lit "jls_5eb3abcdc7a15bd2" [83 84 65 84 69 83]))
    jgs "StreetAddressData__sv_NUMBEROFADDRESSES" (jr_str (jr_lit "jls_1604463370a669dc" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 78 85 77 66 69 82 79 70 65 68 68 82 69 83 83 69 83]))
    jgs "StreetAddressData__sv_ID" (jr_str (jr_lit "jls_6b4d3f80207eafc9" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 73 68]))
    jgs "StreetAddressData__sv_DEFAULT" (jr_str (jr_lit "jls_260020833e7e6bdc" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 68 69 70 65 85 76 84 95 65 68 68 82 69 83 83]))
    jgs "StreetAddressData__sv_ADDRESS" (jr_str (jr_lit "jls_5986109580b948f6" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 65 68 68 82 69 83 83]))
    jgs "StreetAddressData__sv_NAME" (jr_str (jr_lit "jls_fe35200b49661163" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 78 65 77 69]))
    jgs "StreetAddressData__sv_STREET" (jr_str (jr_lit "jls_afaf6f669c572573" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 83 84 82 69 69 84]))
    jgs "StreetAddressData__sv_CITY" (jr_str (jr_lit "jls_df45d20cd22cd9be" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 73 84 89]))
    jgs "StreetAddressData__sv_STATE" (jr_str (jr_lit "jls_cf7360fa276e1a93" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 83 84 65 84 69]))
    jgs "StreetAddressData__sv_CODE" (jr_str (jr_lit "jls_9c1af9891ba03642" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 79 68 69]))
    jgs "StreetAddressData__sv_COUNTRY" (jr_str (jr_lit "jls_ca518ecf9b6a6d6b" [83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 79 85 78 84 82 89]))
    return 0
}
def StreetAddressData__initFields [this: int] {
    return 0
}
def StreetAddressData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddressData__initFields $this
    return 0
}
def StreetAddressData__new_0 [] {
    StreetAddressData__clinit
    mut this = jnew $jcid_StreetAddressData $jsize_StreetAddressData
    StreetAddressData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

