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
# jclass GenericProfileData extends Object
# jglobal GenericProfileData__sinit int 0
# jglobal GenericProfileData__sv_NAME int 0
def GenericProfileData__sget_NAME [] {
    GenericProfileData__clinit
    return (jgg "GenericProfileData__sv_NAME")
}
def GenericProfileData__sset_NAME [v: int] {
    GenericProfileData__clinit
    jgs "GenericProfileData__sv_NAME" $v
    return $v
}
def GenericProfileData__clinit [] {
    if ((jgg "GenericProfileData__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileData__sinit" 1
    Object__clinit
    jgs "GenericProfileData__sv_NAME" (jr_str (jr_lit "jls_d1ccda1508b4b616" [71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 95 78 65 77 69]))
    return 0
}
def GenericProfileData__initFields [this: int] {
    return 0
}
def GenericProfileData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileData__initFields $this
    return 0
}
def GenericProfileData__new_0 [] {
    GenericProfileData__clinit
    mut this = jnew $jcid_GenericProfileData $jsize_GenericProfileData
    GenericProfileData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

