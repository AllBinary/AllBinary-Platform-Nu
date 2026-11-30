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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass MouseStrings extends Object
# jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
# jglobal MouseStrings__sinit int 0
# jglobal MouseStrings__sv_instance int 0
def MouseStrings__sget_instance [] {
    MouseStrings__clinit
    return (jgg "MouseStrings__sv_instance")
}
def MouseStrings__sset_instance [v: int] {
    MouseStrings__clinit
    jgs "MouseStrings__sv_instance" $v
    return $v
}
def MouseStrings__clinit [] {
    if ((jgg "MouseStrings__sinit") != 0) {
        return 0
    }
    jgs "MouseStrings__sinit" 1
    Object__clinit
    jgs "MouseStrings__sv_instance" (MouseStrings__new_0)
    return 0
}
def MouseStrings__initFields [this: int] {
    MouseStrings__uset_MOUSE_PRESSED $this (jr_str (jr_lit "jls_0c750b8627bfc377" [109 111 117 115 101 80 114 101 115 115 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseStrings__uset_MOUSE_RELEASED $this (jr_str (jr_lit "jls_fa7a731e130d1591" [109 111 117 115 101 82 101 108 101 97 115 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseStrings__uset_MOUSE_CLICKED $this (jr_str (jr_lit "jls_857be9b7b4738c6c" [109 111 117 115 101 67 108 105 99 107 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseStrings__uset_MOUSE_DRAGGED $this (jr_str (jr_lit "jls_7a282d755479c488" [109 111 117 115 101 68 114 97 103 103 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseStrings__uset_MOUSE_MOVED $this (jr_str (jr_lit "jls_4caebbe8f440bb3b" [109 111 117 115 101 77 111 118 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseStrings__uset_MOUSE_PRESSED_LABEL $this (jr_concat (jr_str (jr_lit "jls_50563e1821490216" [77 111 117 115 101 80 114 101 115 115 101 100])) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseStrings__uset_MOUSE_RELEASED_LABEL $this (jr_concat (jr_str (jr_lit "jls_fd8b13cffdbd4095" [77 111 117 115 101 82 101 108 101 97 115 101 100])) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseStrings__uset_MOUSE_CLICKED_LABEL $this (jr_concat (jr_str (jr_lit "jls_9ed4c61b5e356384" [77 111 117 115 101 67 108 105 99 107 101 100])) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseStrings__uset_MOUSE_DRAGGED_LABEL $this (jr_concat (jr_str (jr_lit "jls_ce11561862f81714" [77 111 117 115 101 68 114 97 103 103 101 100])) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseStrings__uset_MOUSE_MOVED_LABEL $this (jr_concat (jr_str (jr_lit "jls_4b36add64e7ee376" [77 111 117 115 101 77 111 118 101 100])) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MouseStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MouseStrings__initFields $this)
}
def MouseStrings__new_0 [] {
    MouseStrings__clinit
    mut this = jnew $jcid_MouseStrings $jsize_MouseStrings
    MouseStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MouseStrings__s_getInstance_0 [] {
    MouseStrings__clinit
    return (MouseStrings__sget_instance)
    return 0
}

