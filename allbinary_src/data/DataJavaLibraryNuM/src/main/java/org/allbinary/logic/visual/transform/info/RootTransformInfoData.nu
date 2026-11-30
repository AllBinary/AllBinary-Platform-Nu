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
# jpackage org.allbinary.logic.visual.transform.info
# jclass RootTransformInfoData extends Object
# jglobal RootTransformInfoData__sinit int 0
# jglobal RootTransformInfoData__sv_NAME int 0
def RootTransformInfoData__sget_NAME [] {
    RootTransformInfoData__clinit
    return (jgg "RootTransformInfoData__sv_NAME")
}
def RootTransformInfoData__sset_NAME [v: int] {
    RootTransformInfoData__clinit
    jgs "RootTransformInfoData__sv_NAME" $v
    return $v
}
def RootTransformInfoData__clinit [] {
    if ((jgg "RootTransformInfoData__sinit") != 0) {
        return 0
    }
    jgs "RootTransformInfoData__sinit" 1
    Object__clinit
    jgs "RootTransformInfoData__sv_NAME" (jr_str (jr_lit "jls_522bd7832ef99cae" [82 79 79 84 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69]))
    return 0
}
def RootTransformInfoData__initFields [this: int] {
    return 0
}
def RootTransformInfoData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootTransformInfoData__initFields $this
    return 0
}
def RootTransformInfoData__new_0 [] {
    RootTransformInfoData__clinit
    mut this = jnew $jcid_RootTransformInfoData $jsize_RootTransformInfoData
    RootTransformInfoData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

