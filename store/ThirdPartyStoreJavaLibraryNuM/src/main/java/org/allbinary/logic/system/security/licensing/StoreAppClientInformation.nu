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
# jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
# jfield StoreAppClientInformation longArrayIdentifier
# jglobal StoreAppClientInformation__sinit int 0
def StoreAppClientInformation__clinit [] {
    if ((jgg "StoreAppClientInformation__sinit") != 0) {
        return 0
    }
    jgs "StoreAppClientInformation__sinit" 1
    AbeClientInformation__clinit
    return 0
}
def StoreAppClientInformation__initFields [this: int] {
    return 0
}
def StoreAppClientInformation__init_5 [this: int, p_name: int, p_version: int, p_specialName: int, p_shortName: int, p_longArrayIdentifier: int] {
    mut l_name = $p_name
    mut l_version = $p_version
    mut l_specialName = $p_specialName
    mut l_shortName = $p_shortName
    mut l_longArrayIdentifier = $p_longArrayIdentifier
    AbeClientInformation__init_4 $this $l_name $l_version $l_specialName $l_shortName
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreAppClientInformation__initFields $this
    StoreAppClientInformation__uset_longArrayIdentifier $this $l_longArrayIdentifier
    return 0
}
def StoreAppClientInformation__new_5 [p_name: int, p_version: int, p_specialName: int, p_shortName: int, p_longArrayIdentifier: int] {
    StoreAppClientInformation__clinit
    mut this = jnew $jcid_StoreAppClientInformation $jsize_StoreAppClientInformation
    StoreAppClientInformation__init_5 $this $p_name $p_version $p_specialName $p_shortName $p_longArrayIdentifier
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreAppClientInformation__m_getLongArrayIdentifier_0 [this: int] {
    return (StoreAppClientInformation__uget_longArrayIdentifier $this)
    return 0
}

