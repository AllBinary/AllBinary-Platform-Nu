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
# jclass GenericProfileDataWorkerData extends Object
# jglobal GenericProfileDataWorkerData__sinit int 0
# jglobal GenericProfileDataWorkerData__sv_NAME int 0
def GenericProfileDataWorkerData__sget_NAME [] {
    GenericProfileDataWorkerData__clinit
    return (jgg "GenericProfileDataWorkerData__sv_NAME")
}
def GenericProfileDataWorkerData__sset_NAME [v: int] {
    GenericProfileDataWorkerData__clinit
    jgs "GenericProfileDataWorkerData__sv_NAME" $v
    return $v
}
def GenericProfileDataWorkerData__clinit [] {
    if ((jgg "GenericProfileDataWorkerData__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileDataWorkerData__sinit" 1
    Object__clinit
    jgs "GenericProfileDataWorkerData__sv_NAME" (jr_str (jr_lit "jls_4bb063b663b36c64" [71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 95 68 65 84 65 95 87 79 82 75 69 82 95 78 65 77 69]))
    return 0
}
def GenericProfileDataWorkerData__initFields [this: int] {
    return 0
}
def GenericProfileDataWorkerData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileDataWorkerData__initFields $this
    return 0
}
def GenericProfileDataWorkerData__new_0 [] {
    GenericProfileDataWorkerData__clinit
    mut this = jnew $jcid_GenericProfileDataWorkerData $jsize_GenericProfileDataWorkerData
    GenericProfileDataWorkerData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

