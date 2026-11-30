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
# jpackage org.allbinary.business.user.commerce.inventory.item.special
# jclass SpecialItemData extends Object
# jglobal SpecialItemData__sinit int 0
# jglobal SpecialItemData__sv_START_TIME int 0
def SpecialItemData__sget_START_TIME [] {
    SpecialItemData__clinit
    return (jgg "SpecialItemData__sv_START_TIME")
}
def SpecialItemData__sset_START_TIME [v: int] {
    SpecialItemData__clinit
    jgs "SpecialItemData__sv_START_TIME" $v
    return $v
}
# jglobal SpecialItemData__sv_END_TIME int 0
def SpecialItemData__sget_END_TIME [] {
    SpecialItemData__clinit
    return (jgg "SpecialItemData__sv_END_TIME")
}
def SpecialItemData__sset_END_TIME [v: int] {
    SpecialItemData__clinit
    jgs "SpecialItemData__sv_END_TIME" $v
    return $v
}
def SpecialItemData__clinit [] {
    if ((jgg "SpecialItemData__sinit") != 0) {
        return 0
    }
    jgs "SpecialItemData__sinit" 1
    Object__clinit
    jgs "SpecialItemData__sv_START_TIME" (jr_str (jr_lit "jls_b69faaaf95bcb612" [83 80 69 67 73 65 76 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69]))
    jgs "SpecialItemData__sv_END_TIME" (jr_str (jr_lit "jls_1bffc4fa35c493df" [83 80 69 67 73 65 76 73 84 69 77 95 69 78 68 95 84 73 77 69]))
    return 0
}
def SpecialItemData__initFields [this: int] {
    return 0
}
def SpecialItemData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SpecialItemData__initFields $this)
}
def SpecialItemData__new_0 [] {
    SpecialItemData__clinit
    mut this = jnew $jcid_SpecialItemData $jsize_SpecialItemData
    SpecialItemData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

