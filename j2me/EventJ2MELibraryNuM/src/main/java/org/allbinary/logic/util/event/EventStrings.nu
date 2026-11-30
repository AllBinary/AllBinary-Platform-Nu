#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.util.event
# jclass EventStrings extends Object
# jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
# jglobal EventStrings__sinit int 0
# jglobal EventStrings__sv_instance int 0
def EventStrings__sget_instance [] {
    EventStrings__clinit
    return (jgg "EventStrings__sv_instance")
}
def EventStrings__sset_instance [v: int] {
    EventStrings__clinit
    jgs "EventStrings__sv_instance" $v
    return $v
}
def EventStrings__clinit [] {
    if ((jgg "EventStrings__sinit") != 0) {
        return 0
    }
    jgs "EventStrings__sinit" 1
    Object__clinit
    jgs "EventStrings__sv_instance" (EventStrings__new_0)
    return 0
}
def EventStrings__initFields [this: int] {
    EventStrings__uset_PERFORMANCE_MESSAGE $this (jr_str (jr_lit "jls_5f769069c36bc5b8" [85 115 101 32 67 117 115 116 111 109 32 111 110 69 118 101 110 116 32 77 101 116 104 111 100 115 32 102 111 114 32 110 101 101 100 101 100 32 111 112 116 105 109 105 122 97 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    EventStrings__uset_TOTAL_LISTENERS $this (jr_str (jr_lit "jls_3de369829468f169" [84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    EventStrings__uset_LISTENER_LABEL $this (jr_str (jr_lit "jls_8ce2d422c1cccaf4" [32 76 105 115 116 101 110 101 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    EventStrings__uset_FIRE_EVENT $this (jr_str (jr_lit "jls_469c9b34869baff7" [102 105 114 101 69 118 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EventStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (EventStrings__initFields $this)
}
def EventStrings__new_0 [] {
    EventStrings__clinit
    mut this = jnew $jcid_EventStrings $jsize_EventStrings
    EventStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EventStrings__s_getInstance_0 [] {
    EventStrings__clinit
    return (EventStrings__sget_instance)
    return 0
}

