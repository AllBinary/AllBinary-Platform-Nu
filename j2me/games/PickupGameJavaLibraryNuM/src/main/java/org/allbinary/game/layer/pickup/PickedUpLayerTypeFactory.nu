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
# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerTypeFactory extends Object
# jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
# jglobal PickedUpLayerTypeFactory__sinit int 0
# jglobal PickedUpLayerTypeFactory__sv_instance int 0
def PickedUpLayerTypeFactory__sget_instance [] {
    PickedUpLayerTypeFactory__clinit
    return (jgg "PickedUpLayerTypeFactory__sv_instance")
}
def PickedUpLayerTypeFactory__sset_instance [v: int] {
    PickedUpLayerTypeFactory__clinit
    jgs "PickedUpLayerTypeFactory__sv_instance" $v
    return $v
}
def PickedUpLayerTypeFactory__clinit [] {
    if ((jgg "PickedUpLayerTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "PickedUpLayerTypeFactory__sinit" 1
    Object__clinit
    jgs "PickedUpLayerTypeFactory__sv_instance" (PickedUpLayerTypeFactory__new_0)
    return 0
}
def PickedUpLayerTypeFactory__initFields [this: int] {
    PickedUpLayerTypeFactory__uset_NONE $this (PickedUpLayerType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerTypeFactory__uset_BEAM $this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_e0a47bd67fb9666f" [66 69 65 77])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerTypeFactory__uset_MINE $this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_5de47b8f1bbc1648" [77 73 78 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerTypeFactory__uset_PROJECTILE $this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_6112e9394895af32" [80 82 79 74 69 67 84 73 76 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerTypeFactory__uset_ENHANCEMENT $this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_aa6659c8fb618d7c" [69 110 104 97 110 99 101 109 101 110 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerTypeFactory__uset_MORPH $this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_15572b56fa55e4f6" [77 111 114 112 104])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerTypeFactory__uset_PART $this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_1d58f975a09142ab" [80 97 114 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerTypeFactory__uset_HEAL $this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_46b38384119cfe74" [72 101 97 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerTypeFactory__uset_LIFE $this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_6081729e5d5c98b4" [76 105 102 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerTypeFactory__uset_POINTS $this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_2cc359cb8de97ccc" [80 111 105 110 116 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickedUpLayerTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PickedUpLayerTypeFactory__initFields $this)
}
def PickedUpLayerTypeFactory__new_0 [] {
    PickedUpLayerTypeFactory__clinit
    mut this = jnew $jcid_PickedUpLayerTypeFactory $jsize_PickedUpLayerTypeFactory
    PickedUpLayerTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PickedUpLayerTypeFactory__s_getInstance_0 [] {
    PickedUpLayerTypeFactory__clinit
    return (PickedUpLayerTypeFactory__sget_instance)
    return 0
}

