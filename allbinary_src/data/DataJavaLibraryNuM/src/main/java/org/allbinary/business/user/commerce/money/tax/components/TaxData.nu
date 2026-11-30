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
# jpackage org.allbinary.business.user.commerce.money.tax.components
# jclass TaxData extends Object
# jglobal TaxData__sinit int 0
# jglobal TaxData__sv_NAME int 0
def TaxData__sget_NAME [] {
    TaxData__clinit
    return (jgg "TaxData__sv_NAME")
}
def TaxData__sset_NAME [v: int] {
    TaxData__clinit
    jgs "TaxData__sv_NAME" $v
    return $v
}
# jglobal TaxData__sv_RATE int 0
def TaxData__sget_RATE [] {
    TaxData__clinit
    return (jgg "TaxData__sv_RATE")
}
def TaxData__sset_RATE [v: int] {
    TaxData__clinit
    jgs "TaxData__sv_RATE" $v
    return $v
}
def TaxData__clinit [] {
    if ((jgg "TaxData__sinit") != 0) {
        return 0
    }
    jgs "TaxData__sinit" 1
    Object__clinit
    jgs "TaxData__sv_NAME" (jr_str (jr_lit "jls_1bc24591cecb9666" [84 65 88 95 78 65 77 69]))
    jgs "TaxData__sv_RATE" (jr_str (jr_lit "jls_873f9b43ca274821" [84 65 88 95 82 65 84 69]))
    return 0
}
def TaxData__initFields [this: int] {
    return 0
}
def TaxData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TaxData__initFields $this
    return 0
}
def TaxData__new_0 [] {
    TaxData__clinit
    mut this = jnew $jcid_TaxData $jsize_TaxData
    TaxData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

