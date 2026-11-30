#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.logic.control.crypt.jcehelper
# jclass KeySpecFactory extends Object
# jglobal KeySpecFactory__sinit int 0
# jglobal KeySpecFactory__sv_DES int 0
def KeySpecFactory__sget_DES [] {
    KeySpecFactory__clinit
    return (jgg "KeySpecFactory__sv_DES")
}
def KeySpecFactory__sset_DES [v: int] {
    KeySpecFactory__clinit
    jgs "KeySpecFactory__sv_DES" $v
    return $v
}
# jglobal KeySpecFactory__sv_DESEDE int 0
def KeySpecFactory__sget_DESEDE [] {
    KeySpecFactory__clinit
    return (jgg "KeySpecFactory__sv_DESEDE")
}
def KeySpecFactory__sset_DESEDE [v: int] {
    KeySpecFactory__clinit
    jgs "KeySpecFactory__sv_DESEDE" $v
    return $v
}
def KeySpecFactory__clinit [] {
    if ((jgg "KeySpecFactory__sinit") != 0) {
        return 0
    }
    jgs "KeySpecFactory__sinit" 1
    Object__clinit
    jgs "KeySpecFactory__sv_DES" (jr_str (jr_lit "jls_2f9e13de0f0a3d20" [68 69 83]))
    jgs "KeySpecFactory__sv_DESEDE" (jr_str (jr_lit "jls_01d092d8f8398f60" [68 69 83 101 100 101]))
    return 0
}
def KeySpecFactory__initFields [this: int] {
    return 0
}
def KeySpecFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeySpecFactory__initFields $this
    return 0
}
def KeySpecFactory__new_0 [] {
    KeySpecFactory__clinit
    mut this = jnew $jcid_KeySpecFactory $jsize_KeySpecFactory
    KeySpecFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeySpecFactory__s_getInstance_2__pSA [p_algorithm: int, p_keyData: int] {
    KeySpecFactory__clinit
    mut l_algorithm = $p_algorithm
    mut l_keyData = $p_keyData
    return 0
    return 0
}

