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
# jpackage org.allbinary.math
# jclass PositionStrings extends Object
# jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
# jglobal PositionStrings__sinit int 0
# jglobal PositionStrings__sv_instance int 0
def PositionStrings__sget_instance [] {
    PositionStrings__clinit
    return (jgg "PositionStrings__sv_instance")
}
def PositionStrings__sset_instance [v: int] {
    PositionStrings__clinit
    jgs "PositionStrings__sv_instance" $v
    return $v
}
def PositionStrings__clinit [] {
    if ((jgg "PositionStrings__sinit") != 0) {
        return 0
    }
    jgs "PositionStrings__sinit" 1
    Object__clinit
    jgs "PositionStrings__sv_instance" (PositionStrings__new_0)
    return 0
}
def PositionStrings__initFields [this: int] {
    PositionStrings__uset_X $this (jr_str (jr_lit "jls_409abe90f6136e29" [120]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PositionStrings__uset_Y $this (jr_str (jr_lit "jls_b9b29f1a9703c852" [121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PositionStrings__uset_X_LABEL $this (jr_str (jr_lit "jls_2d685ed451ca0f96" [120 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PositionStrings__uset_Y_LABEL $this (jr_str (jr_lit "jls_73e3ebe264df979c" [121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PositionStrings__uset_Z_LABEL $this (jr_str (jr_lit "jls_30b3d8297bf22015" [122 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PositionStrings__uset_DX_LABEL $this (jr_str (jr_lit "jls_0c0172625f4b5bd2" [100 120 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PositionStrings__uset_DY_LABEL $this (jr_str (jr_lit "jls_de3dc750536a0e90" [100 121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PositionStrings__uset_DZ_LABEL $this (jr_str (jr_lit "jls_0ba6d39231080562" [100 122 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PositionStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PositionStrings__initFields $this)
}
def PositionStrings__new_0 [] {
    PositionStrings__clinit
    mut this = jnew $jcid_PositionStrings $jsize_PositionStrings
    PositionStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PositionStrings__s_getInstance_0 [] {
    PositionStrings__clinit
    return (PositionStrings__sget_instance)
    return 0
}

