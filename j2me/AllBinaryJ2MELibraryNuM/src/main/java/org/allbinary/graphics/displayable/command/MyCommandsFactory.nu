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
# jpackage org.allbinary.graphics.displayable.command
# jclass MyCommandsFactory extends Object
# jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
# jglobal MyCommandsFactory__sinit int 0
# jglobal MyCommandsFactory__sv_instance int 0
def MyCommandsFactory__sget_instance [] {
    MyCommandsFactory__clinit
    return (jgg "MyCommandsFactory__sv_instance")
}
def MyCommandsFactory__sset_instance [v: int] {
    MyCommandsFactory__clinit
    jgs "MyCommandsFactory__sv_instance" $v
    return $v
}
def MyCommandsFactory__clinit [] {
    if ((jgg "MyCommandsFactory__sinit") != 0) {
        return 0
    }
    jgs "MyCommandsFactory__sinit" 1
    Object__clinit
    jgs "MyCommandsFactory__sv_instance" (MyCommandsFactory__new_0)
    return 0
}
def MyCommandsFactory__initFields [this: int] {
    MyCommandsFactory__uset_NO_COMMAND $this (Command__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (-1) (-1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyCommandsFactory__uset_GAUGE_CHANGE $this (Command__new_4 (jr_str (jr_lit "jls_18bda3749f9f1b99" [71 65 85 71 69 95 67 72 65 78 71 69])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_ITEM) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyCommandsFactory__uset_SET_DISPLAYABLE $this (Command__new_4 (jr_str (jr_lit "jls_9724627e5a0bf819" [68 105 115 112 108 97 121])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyCommandsFactory__uset_PAUSE_COMMAND $this (Command__new_4 (jr_str (jr_lit "jls_f2f13a98b83963ab" [80 97 117 115 101])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyCommandsFactory__uset_RESUME_COMMAND $this (Command__new_4 (jr_str (jr_lit "jls_9b73bb021594bdba" [82 101 115 117 109 101])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyCommandsFactory__s_getInstance_0 [] {
    MyCommandsFactory__clinit
    return (MyCommandsFactory__sget_instance)
    return 0
}
def MyCommandsFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyCommandsFactory__initFields $this
    return 0
}
def MyCommandsFactory__new_0 [] {
    MyCommandsFactory__clinit
    mut this = jnew $jcid_MyCommandsFactory $jsize_MyCommandsFactory
    MyCommandsFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

