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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonGenericActionResource extends TouchButtonResource
# jglobal TouchButtonGenericActionResource__sinit int 0
# jglobal TouchButtonGenericActionResource__sv_instance int 0
def TouchButtonGenericActionResource__sget_instance [] {
    TouchButtonGenericActionResource__clinit
    return (jgg "TouchButtonGenericActionResource__sv_instance")
}
def TouchButtonGenericActionResource__sset_instance [v: int] {
    TouchButtonGenericActionResource__clinit
    jgs "TouchButtonGenericActionResource__sv_instance" $v
    return $v
}
def TouchButtonGenericActionResource__clinit [] {
    if ((jgg "TouchButtonGenericActionResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonGenericActionResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonGenericActionResource__sv_instance" (TouchButtonGenericActionResource__new_0)
    return 0
}
def TouchButtonGenericActionResource__initFields [this: int] {
    return 0
}
def TouchButtonGenericActionResource__s_getInstance_0 [] {
    TouchButtonGenericActionResource__clinit
    return (TouchButtonGenericActionResource__sget_instance)
    return 0
}
def TouchButtonGenericActionResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_97757acf074350cb" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 103 101 110 101 114 105 99 95 97 99 116 105 111 110 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_b63d96513ac67b94" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 103 101 110 101 114 105 99 95 97 99 116 105 111 110 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonGenericActionResource__initFields $this
    return 0
}
def TouchButtonGenericActionResource__new_0 [] {
    TouchButtonGenericActionResource__clinit
    mut this = jnew $jcid_TouchButtonGenericActionResource $jsize_TouchButtonGenericActionResource
    TouchButtonGenericActionResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

