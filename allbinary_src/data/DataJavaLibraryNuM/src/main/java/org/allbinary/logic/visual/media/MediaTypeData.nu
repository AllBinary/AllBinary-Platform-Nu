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
# jpackage org.allbinary.logic.visual.media
# jclass MediaTypeData extends Object
# jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
# jglobal MediaTypeData__sinit int 0
# jglobal MediaTypeData__sv_instance int 0
def MediaTypeData__sget_instance [] {
    MediaTypeData__clinit
    return (jgg "MediaTypeData__sv_instance")
}
def MediaTypeData__sset_instance [v: int] {
    MediaTypeData__clinit
    jgs "MediaTypeData__sv_instance" $v
    return $v
}
def MediaTypeData__clinit [] {
    if ((jgg "MediaTypeData__sinit") != 0) {
        return 0
    }
    jgs "MediaTypeData__sinit" 1
    Object__clinit
    jgs "MediaTypeData__sv_instance" (MediaTypeData__new_0)
    return 0
}
def MediaTypeData__initFields [this: int] {
    MediaTypeData__uset_RESIZABLE_MEDIA $this (jr_str (jr_lit "jls_7fa8f4ed0bb972a2" [82 69 83 73 90 65 66 76 69 95 77 69 68 73 65]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MediaTypeData__uset_NOT_RESIZABLE_MEDIA $this (jr_str (jr_lit "jls_f5fb30a89e37c64f" [78 79 84 95 82 69 83 73 90 65 66 76 69 95 77 69 68 73 65]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MediaTypeData__s_getInstance_0 [] {
    MediaTypeData__clinit
    return (MediaTypeData__sget_instance)
    return 0
}
def MediaTypeData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MediaTypeData__initFields $this
    return 0
}
def MediaTypeData__new_0 [] {
    MediaTypeData__clinit
    mut this = jnew $jcid_MediaTypeData $jsize_MediaTypeData
    MediaTypeData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

