#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.configuration.persistance
# jclass PersistanceStrings extends Object
# jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
# jglobal PersistanceStrings__sinit int 0
# jglobal PersistanceStrings__sv_instance int 0
def PersistanceStrings__sget_instance [] {
    PersistanceStrings__clinit
    return (jgg "PersistanceStrings__sv_instance")
}
def PersistanceStrings__sset_instance [v: int] {
    PersistanceStrings__clinit
    jgs "PersistanceStrings__sv_instance" $v
    return $v
}
def PersistanceStrings__clinit [] {
    if ((jgg "PersistanceStrings__sinit") != 0) {
        return 0
    }
    jgs "PersistanceStrings__sinit" 1
    Object__clinit
    jgs "PersistanceStrings__sv_instance" (PersistanceStrings__new_0)
    return 0
}
def PersistanceStrings__initFields [this: int] {
    PersistanceStrings__uset_SAVING $this (jr_str (jr_lit "jls_efc14d861a9870f1" [83 97 118 105 110 103 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_NUMBER_OF_RECORDS $this (jr_str (jr_lit "jls_5953f8cec5ea56e3" [78 117 109 98 101 114 32 111 102 32 114 101 99 111 114 100 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_LOADING_ID $this (jr_str (jr_lit "jls_fa0b46134e47dc73" [76 111 97 100 105 110 103 32 100 97 116 97 32 119 105 116 104 32 105 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_LOAD_ALL $this (jr_str (jr_lit "jls_c4d86ad77a66e4de" [108 111 97 100 65 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_DELETING_WITH_ID $this (jr_str (jr_lit "jls_ed4ea0fb47d9a67e" [68 101 108 101 116 105 110 103 32 100 97 116 97 32 119 105 116 104 32 105 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_CLOSING_RECORDSTORE $this (jr_str (jr_lit "jls_a32d9b266c7d3474" [67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_NOT_SAVING $this (jr_str (jr_lit "jls_8c67b39b3114c048" [78 111 116 32 83 97 118 105 110 103 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_ERROR_LOADING $this (jr_str (jr_lit "jls_ec7e88909ea62ab9" [69 114 114 111 114 32 76 111 97 100 105 110 103 32 103 97 109 101 65 99 116 105 111 110 73 110 112 117 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_ERROR_LOADING_ID $this (jr_str (jr_lit "jls_7e0f569d82b6e9ab" [69 114 114 111 114 32 76 111 97 100 105 110 103 32 105 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_ID $this (jr_str (jr_lit "jls_7942659750e2946b" [32 105 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PersistanceStrings__uset_GAME_ACTION_INPUT $this (jr_str (jr_lit "jls_d401d3040c71955a" [32 71 97 109 101 65 99 116 105 111 110 73 110 112 117 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PersistanceStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PersistanceStrings__initFields $this)
}
def PersistanceStrings__new_0 [] {
    PersistanceStrings__clinit
    mut this = jnew $jcid_PersistanceStrings $jsize_PersistanceStrings
    PersistanceStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PersistanceStrings__s_getInstance_0 [] {
    PersistanceStrings__clinit
    return (PersistanceStrings__sget_instance)
    return 0
}

