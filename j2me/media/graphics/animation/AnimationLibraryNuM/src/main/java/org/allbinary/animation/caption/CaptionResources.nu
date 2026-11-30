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
# jpackage org.allbinary.animation.caption
# jclass CaptionResources extends Object
# jglobal CaptionResources__sinit int 0
# jglobal CaptionResources__sv_RESOURCE int 0
def CaptionResources__sget_RESOURCE [] {
    CaptionResources__clinit
    return (jgg "CaptionResources__sv_RESOURCE")
}
def CaptionResources__sset_RESOURCE [v: int] {
    CaptionResources__clinit
    jgs "CaptionResources__sv_RESOURCE" $v
    return $v
}
def CaptionResources__clinit [] {
    if ((jgg "CaptionResources__sinit") != 0) {
        return 0
    }
    jgs "CaptionResources__sinit" 1
    Object__clinit
    jgs "CaptionResources__sv_RESOURCE" (jr_str (jr_lit "jls_c17c4b6592f6c164" [47 99 104 97 114 97 99 116 101 114 95 109 101 115 115 97 103 101 95 98 117 98 98 108 101 100 95 98 111 120 46 112 110 103]))
    return 0
}
def CaptionResources__initFields [this: int] {
    return 0
}
def CaptionResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CaptionResources__initFields $this)
}
def CaptionResources__new_0 [] {
    CaptionResources__clinit
    mut this = jnew $jcid_CaptionResources $jsize_CaptionResources
    CaptionResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

