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
# jpackage org.allbinary.media.graphics.geography.map
# jclass PathData extends Object
# jfield PathData OFFSET
# jglobal PathData__sinit int 0
# jglobal PathData__sv_instance int 0
def PathData__sget_instance [] {
    PathData__clinit
    return (jgg "PathData__sv_instance")
}
def PathData__sset_instance [v: int] {
    PathData__clinit
    jgs "PathData__sv_instance" $v
    return $v
}
def PathData__clinit [] {
    if ((jgg "PathData__sinit") != 0) {
        return 0
    }
    jgs "PathData__sinit" 1
    Object__clinit
    jgs "PathData__sv_instance" (PathData__new_0)
    return 0
}
def PathData__initFields [this: int] {
    PathData__uset_OFFSET $this 400
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PathData__initFields $this)
}
def PathData__new_0 [] {
    PathData__clinit
    mut this = jnew $jcid_PathData $jsize_PathData
    PathData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathData__s_getInstance_0 [] {
    PathData__clinit
    return (PathData__sget_instance)
    return 0
}

