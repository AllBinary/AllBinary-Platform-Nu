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
# jpackage org.allbinary.business.time
# jclass TimeData extends Object
# jfield TimeData NAME START END
# jglobal TimeData__sinit int 0
# jglobal TimeData__sv_instance int 0
def TimeData__sget_instance [] {
    TimeData__clinit
    return (jgg "TimeData__sv_instance")
}
def TimeData__sset_instance [v: int] {
    TimeData__clinit
    jgs "TimeData__sv_instance" $v
    return $v
}
def TimeData__clinit [] {
    if ((jgg "TimeData__sinit") != 0) {
        return 0
    }
    jgs "TimeData__sinit" 1
    Object__clinit
    jgs "TimeData__sv_instance" (TimeData__new_0)
    return 0
}
def TimeData__initFields [this: int] {
    TimeData__uset_NAME $this (jr_str (jr_lit "jls_ecaa1ce4686e0441" [84 73 77 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeData__uset_START $this (jr_str (jr_lit "jls_4f5e39311cc484fc" [84 73 77 69 95 83 84 65 82 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeData__uset_END $this (jr_str (jr_lit "jls_5af1c3192f18b633" [84 73 77 69 95 69 78 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeData__s_getInstance_0 [] {
    TimeData__clinit
    return (TimeData__sget_instance)
    return 0
}
def TimeData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeData__initFields $this
    return 0
}
def TimeData__new_0 [] {
    TimeData__clinit
    mut this = jnew $jcid_TimeData $jsize_TimeData
    TimeData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

