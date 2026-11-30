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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsData extends Object
# jglobal GlobalsData__sinit int 0
# jglobal GlobalsData__sv_NAME int 0
def GlobalsData__sget_NAME [] {
    GlobalsData__clinit
    return (jgg "GlobalsData__sv_NAME")
}
def GlobalsData__sset_NAME [v: int] {
    GlobalsData__clinit
    jgs "GlobalsData__sv_NAME" $v
    return $v
}
def GlobalsData__clinit [] {
    if ((jgg "GlobalsData__sinit") != 0) {
        return 0
    }
    jgs "GlobalsData__sinit" 1
    Object__clinit
    jgs "GlobalsData__sv_NAME" (jr_str (jr_lit "jls_f80e23ab394ff0a0" [71 76 79 66 65 76 83 95 78 65 77 69]))
    return 0
}
def GlobalsData__initFields [this: int] {
    return 0
}
def GlobalsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GlobalsData__initFields $this
    return 0
}
def GlobalsData__new_0 [] {
    GlobalsData__clinit
    mut this = jnew $jcid_GlobalsData $jsize_GlobalsData
    GlobalsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

