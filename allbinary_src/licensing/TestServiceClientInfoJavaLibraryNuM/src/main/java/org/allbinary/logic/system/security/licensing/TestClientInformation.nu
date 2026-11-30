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
# jpackage org.allbinary.logic.system.security.licensing
# jclass TestClientInformation extends AbeClientInformation
# jglobal TestClientInformation__sinit int 0
def TestClientInformation__clinit [] {
    if ((jgg "TestClientInformation__sinit") != 0) {
        return 0
    }
    jgs "TestClientInformation__sinit" 1
    AbeClientInformation__clinit
    return 0
}
def TestClientInformation__initFields [this: int] {
    return 0
}
def TestClientInformation__init_0 [this: int] {
    AbeClientInformation__init_4 $this (jr_str (jr_lit "jls_426bb9addb22d32f" [84 101 115 116 32 65 112 112 32 78 97 109 101])) (jr_str (jr_lit "jls_e9b7a6b370d950e1" [48 46 48 46 49])) (jr_str (jr_lit "jls_e1d2f0a70f0249d5" [84 101 115 116 32 65 112 112 32 78 97 109 101 32 48 46 48 46 49])) (jr_str (jr_lit "jls_8984bcfaae60008e" [84 65]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestClientInformation__initFields $this
    return 0
}
def TestClientInformation__new_0 [] {
    TestClientInformation__clinit
    mut this = jnew $jcid_TestClientInformation $jsize_TestClientInformation
    TestClientInformation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

