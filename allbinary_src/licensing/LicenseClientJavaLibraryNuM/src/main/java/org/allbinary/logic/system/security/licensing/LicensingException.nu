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
# jclass LicensingException extends Exception
# jglobal LicensingException__sinit int 0
# jglobal LicensingException__sv_serialVersionUID int 0
def LicensingException__sget_serialVersionUID [] {
    LicensingException__clinit
    return (jgg "LicensingException__sv_serialVersionUID")
}
def LicensingException__sset_serialVersionUID [v: int] {
    LicensingException__clinit
    jgs "LicensingException__sv_serialVersionUID" $v
    return $v
}
def LicensingException__clinit [] {
    if ((jgg "LicensingException__sinit") != 0) {
        return 0
    }
    jgs "LicensingException__sinit" 1
    Exception__clinit
    jgs "LicensingException__sv_serialVersionUID" 1
    return 0
}
def LicensingException__initFields [this: int] {
    return 0
}
def LicensingException__init_0 [this: int] {
    Exception__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicensingException__initFields $this
    return 0
}
def LicensingException__new_0 [] {
    LicensingException__clinit
    mut this = jnew $jcid_LicensingException $jsize_LicensingException
    LicensingException__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicensingException__init_1 [this: int, p_msg: int] {
    mut l_msg = $p_msg
    Exception__init_1 $this $l_msg
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicensingException__initFields $this
    return 0
}
def LicensingException__new_1 [p_msg: int] {
    LicensingException__clinit
    mut this = jnew $jcid_LicensingException $jsize_LicensingException
    LicensingException__init_1 $this $p_msg
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

