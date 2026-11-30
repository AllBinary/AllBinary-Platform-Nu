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
# jpackage org.allbinary.logic.io
# jclass InputOutputTypeData extends Object
# jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
# jglobal InputOutputTypeData__sinit int 0
# jglobal InputOutputTypeData__sv_instance int 0
def InputOutputTypeData__sget_instance [] {
    InputOutputTypeData__clinit
    return (jgg "InputOutputTypeData__sv_instance")
}
def InputOutputTypeData__sset_instance [v: int] {
    InputOutputTypeData__clinit
    jgs "InputOutputTypeData__sv_instance" $v
    return $v
}
def InputOutputTypeData__clinit [] {
    if ((jgg "InputOutputTypeData__sinit") != 0) {
        return 0
    }
    jgs "InputOutputTypeData__sinit" 1
    Object__clinit
    jgs "InputOutputTypeData__sv_instance" (InputOutputTypeData__new_0)
    return 0
}
def InputOutputTypeData__initFields [this: int] {
    InputOutputTypeData__uset_NAME $this (jr_str (jr_lit "jls_27079b1e9683d04d" [73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_FILE $this (jr_str (jr_lit "jls_47e8a6afdf39195f" [73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 70 73 76 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_RESPONSE $this (jr_str (jr_lit "jls_d80bddf022d24080" [73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 82 69 83 80 79 78 83 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_DB $this (jr_str (jr_lit "jls_37cb2424a5002fd9" [73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 68 66]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_JSP $this (jr_str (jr_lit "jls_66390c504ca3c8a8" [106 115 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_JSP_FRAGMENT $this (jr_str (jr_lit "jls_bc69bbda921d9e84" [106 115 112 102]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_PHP $this (jr_str (jr_lit "jls_d0b5aff75eb4f3d4" [112 104 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_ASP $this (jr_str (jr_lit "jls_c6f66fa959c92730" [97 115 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_PL $this (jr_str (jr_lit "jls_8a2260350ca9d2c9" [112 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_DEFAULT $this (InputOutputTypeData__uget_JSP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__uset_DEFAULT_FRAGMENT $this (InputOutputTypeData__uget_JSP_FRAGMENT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputOutputTypeData__s_getInstance_0 [] {
    InputOutputTypeData__clinit
    return (InputOutputTypeData__sget_instance)
    return 0
}
def InputOutputTypeData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputOutputTypeData__initFields $this
    return 0
}
def InputOutputTypeData__new_0 [] {
    InputOutputTypeData__clinit
    mut this = jnew $jcid_InputOutputTypeData $jsize_InputOutputTypeData
    InputOutputTypeData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

