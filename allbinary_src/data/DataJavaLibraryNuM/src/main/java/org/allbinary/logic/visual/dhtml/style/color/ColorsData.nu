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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsData extends Object
# jfield ColorsData NAME
# jglobal ColorsData__sinit int 0
# jglobal ColorsData__sv_instance int 0
def ColorsData__sget_instance [] {
    ColorsData__clinit
    return (jgg "ColorsData__sv_instance")
}
def ColorsData__sset_instance [v: int] {
    ColorsData__clinit
    jgs "ColorsData__sv_instance" $v
    return $v
}
def ColorsData__clinit [] {
    if ((jgg "ColorsData__sinit") != 0) {
        return 0
    }
    jgs "ColorsData__sinit" 1
    Object__clinit
    jgs "ColorsData__sv_instance" (ColorsData__new_0)
    return 0
}
def ColorsData__initFields [this: int] {
    ColorsData__uset_NAME $this (jr_str (jr_lit "jls_6e4517dc59c98ab9" [67 79 76 79 82 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorsData__s_getInstance_0 [] {
    ColorsData__clinit
    return (ColorsData__sget_instance)
    return 0
}
def ColorsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorsData__initFields $this
    return 0
}
def ColorsData__new_0 [] {
    ColorsData__clinit
    mut this = jnew $jcid_ColorsData $jsize_ColorsData
    ColorsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

