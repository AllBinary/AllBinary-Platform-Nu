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
# jpackage org.allbinary.game.displayable.canvas
# jclass TitleResource extends Object
# jglobal TitleResource__sinit int 0
# jglobal TitleResource__sv_RESOURCE_TITLE int 0
def TitleResource__sget_RESOURCE_TITLE [] {
    TitleResource__clinit
    return (jgg "TitleResource__sv_RESOURCE_TITLE")
}
def TitleResource__sset_RESOURCE_TITLE [v: int] {
    TitleResource__clinit
    jgs "TitleResource__sv_RESOURCE_TITLE" $v
    return $v
}
def TitleResource__clinit [] {
    if ((jgg "TitleResource__sinit") != 0) {
        return 0
    }
    jgs "TitleResource__sinit" 1
    Object__clinit
    jgs "TitleResource__sv_RESOURCE_TITLE" (jr_str (jr_lit "jls_fa0a9536e8ddb71d" [47 116 105 116 108 101 95 115 112 114 105 116 101 95 49 48 48 95 98 121 95 49 48 48 46 112 110 103]))
    return 0
}
def TitleResource__initFields [this: int] {
    return 0
}
def TitleResource__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TitleResource__initFields $this)
}
def TitleResource__new_0 [] {
    TitleResource__clinit
    mut this = jnew $jcid_TitleResource $jsize_TitleResource
    TitleResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

