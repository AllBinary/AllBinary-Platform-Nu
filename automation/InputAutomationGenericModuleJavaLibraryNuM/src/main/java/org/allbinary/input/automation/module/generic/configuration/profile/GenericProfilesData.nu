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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfilesData extends Object
# jglobal GenericProfilesData__sinit int 0
# jglobal GenericProfilesData__sv_NAME int 0
def GenericProfilesData__sget_NAME [] {
    GenericProfilesData__clinit
    return (jgg "GenericProfilesData__sv_NAME")
}
def GenericProfilesData__sset_NAME [v: int] {
    GenericProfilesData__clinit
    jgs "GenericProfilesData__sv_NAME" $v
    return $v
}
def GenericProfilesData__clinit [] {
    if ((jgg "GenericProfilesData__sinit") != 0) {
        return 0
    }
    jgs "GenericProfilesData__sinit" 1
    Object__clinit
    jgs "GenericProfilesData__sv_NAME" (jr_str (jr_lit "jls_213fb48478fe2c00" [71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 83 95 78 65 77 69]))
    return 0
}
def GenericProfilesData__initFields [this: int] {
    return 0
}
def GenericProfilesData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfilesData__initFields $this
    return 0
}
def GenericProfilesData__new_0 [] {
    GenericProfilesData__clinit
    mut this = jnew $jcid_GenericProfilesData $jsize_GenericProfilesData
    GenericProfilesData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

