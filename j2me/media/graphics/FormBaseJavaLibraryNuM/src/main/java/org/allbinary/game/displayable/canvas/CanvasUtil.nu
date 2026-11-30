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
# jpackage org.allbinary.game.displayable.canvas
# jclass CanvasUtil extends Object
# jglobal CanvasUtil__sinit int 0
def CanvasUtil__clinit [] {
    if ((jgg "CanvasUtil__sinit") != 0) {
        return 0
    }
    jgs "CanvasUtil__sinit" 1
    Object__clinit
    return 0
}
def CanvasUtil__initFields [this: int] {
    return 0
}
def CanvasUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasUtil__initFields $this
    return 0
}
def CanvasUtil__new_0 [] {
    CanvasUtil__clinit
    mut this = jnew $jcid_CanvasUtil $jsize_CanvasUtil
    CanvasUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CanvasUtil__s_getKeyName_1__pI [p_key: int] {
    CanvasUtil__clinit
    mut l_key = $p_key
    mut l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_key == (Canvas__sget_UP)) {
        return (jgetf_UP $l_commonPhoneStrings)
    } else if ($l_key == (Canvas__sget_DOWN)) {
        return (jgetf_DOWN $l_commonPhoneStrings)
    } else if ($l_key == (Canvas__sget_RIGHT)) {
        return (jgetf_RIGHT $l_commonPhoneStrings)
    } else if ($l_key == (Canvas__sget_LEFT)) {
        return (jgetf_LEFT $l_commonPhoneStrings)
    } else if ($l_key == (Canvas__sget_FIRE)) {
        return (jgetf_FIRE $l_commonPhoneStrings)
    }
    return (jr_str (jr_lit "jls_8c9505fefdddab87" [85 78 75 78 79 87 78 32 75 69 89]))
    return 0
}

