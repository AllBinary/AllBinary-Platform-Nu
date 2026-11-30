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
# jclass GamePersistanceStrings extends Object
# jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
# jglobal GamePersistanceStrings__sinit int 0
# jglobal GamePersistanceStrings__sv_instance int 0
def GamePersistanceStrings__sget_instance [] {
    GamePersistanceStrings__clinit
    return (jgg "GamePersistanceStrings__sv_instance")
}
def GamePersistanceStrings__sset_instance [v: int] {
    GamePersistanceStrings__clinit
    jgs "GamePersistanceStrings__sv_instance" $v
    return $v
}
def GamePersistanceStrings__clinit [] {
    if ((jgg "GamePersistanceStrings__sinit") != 0) {
        return 0
    }
    jgs "GamePersistanceStrings__sinit" 1
    Object__clinit
    jgs "GamePersistanceStrings__sv_instance" (GamePersistanceStrings__new_0)
    return 0
}
def GamePersistanceStrings__initFields [this: int] {
    GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID $this (jr_str (jr_lit "jls_8ee4012bd8ab6b9b" [95 83 71]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID $this (jr_str (jr_lit "jls_84870859b7c0e89b" [95 83 71 67]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID $this (jr_str (jr_lit "jls_c602b96dd8237d8c" [95 68 73 77]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID $this (jr_str (jr_lit "jls_33d99ca70dbd095b" [95 83 73 67]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GamePersistanceStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GamePersistanceStrings__initFields $this)
}
def GamePersistanceStrings__new_0 [] {
    GamePersistanceStrings__clinit
    mut this = jnew $jcid_GamePersistanceStrings $jsize_GamePersistanceStrings
    GamePersistanceStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GamePersistanceStrings__s_getInstance_0 [] {
    GamePersistanceStrings__clinit
    return (GamePersistanceStrings__sget_instance)
    return 0
}

