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
# jpackage org.allbinary.logic.java.characters
# jclass CharacterSetData extends Object
# jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
# jglobal CharacterSetData__sinit int 0
# jglobal CharacterSetData__sv_instance int 0
def CharacterSetData__sget_instance [] {
    CharacterSetData__clinit
    return (jgg "CharacterSetData__sv_instance")
}
def CharacterSetData__sset_instance [v: int] {
    CharacterSetData__clinit
    jgs "CharacterSetData__sv_instance" $v
    return $v
}
def CharacterSetData__clinit [] {
    if ((jgg "CharacterSetData__sinit") != 0) {
        return 0
    }
    jgs "CharacterSetData__sinit" 1
    Object__clinit
    jgs "CharacterSetData__sv_instance" (CharacterSetData__new_0)
    return 0
}
def CharacterSetData__initFields [this: int] {
    CharacterSetData__uset_US_ASCII $this (jr_str (jr_lit "jls_ea45c195df3a4ad9" [85 83 45 65 83 67 73 73]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CharacterSetData__uset_ISO_8859_1 $this (jr_str (jr_lit "jls_d73b78b716ef63ad" [73 83 79 45 56 56 53 57 45 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CharacterSetData__uset_UTF_8 $this (jr_str (jr_lit "jls_cc216f19d82301d5" [85 84 70 45 56]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CharacterSetData__uset_UTF_16 $this (jr_str (jr_lit "jls_f91ccaffcd6edebd" [85 84 70 45 49 54]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CharacterSetData__uset_UTF_16BE $this (jr_str (jr_lit "jls_97b1f7d1499e1783" [85 84 70 45 49 54 66 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CharacterSetData__uset_UTF_16LE $this (jr_str (jr_lit "jls_f936681b2f5a5d6e" [85 84 70 45 49 54 76 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CharacterSetData__s_getInstance_0 [] {
    CharacterSetData__clinit
    return (CharacterSetData__sget_instance)
    return 0
}
def CharacterSetData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CharacterSetData__initFields $this
    return 0
}
def CharacterSetData__new_0 [] {
    CharacterSetData__clinit
    mut this = jnew $jcid_CharacterSetData $jsize_CharacterSetData
    CharacterSetData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

