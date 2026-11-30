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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoData extends Object
# jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
# jglobal LogoData__sinit int 0
# jglobal LogoData__sv_instance int 0
def LogoData__sget_instance [] {
    LogoData__clinit
    return (jgg "LogoData__sv_instance")
}
def LogoData__sset_instance [v: int] {
    LogoData__clinit
    jgs "LogoData__sv_instance" $v
    return $v
}
def LogoData__clinit [] {
    if ((jgg "LogoData__sinit") != 0) {
        return 0
    }
    jgs "LogoData__sinit" 1
    Object__clinit
    jgs "LogoData__sv_instance" (LogoData__new_0)
    return 0
}
def LogoData__initFields [this: int] {
    LogoData__uset_NAME $this (jr_str (jr_lit "jls_156849e652a4c29e" [76 79 71 79 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogoData__uset_IMAGEPATH $this (jr_str (jr_lit "jls_b52697de39843d4c" [76 79 71 79 95 73 77 65 71 69 95 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogoData__uset_IMAGEFILENAME $this (jr_str (jr_lit "jls_bc4ce780b9b919f4" [76 79 71 79 95 73 77 65 71 69 95 70 73 76 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogoData__uset_IMAGE $this (jr_str (jr_lit "jls_8ea638b8da6502cd" [76 79 71 79 95 73 77 65 71 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogoData__s_getInstance_0 [] {
    LogoData__clinit
    return (LogoData__sget_instance)
    return 0
}
def LogoData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogoData__initFields $this
    return 0
}
def LogoData__new_0 [] {
    LogoData__clinit
    mut this = jnew $jcid_LogoData $jsize_LogoData
    LogoData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

