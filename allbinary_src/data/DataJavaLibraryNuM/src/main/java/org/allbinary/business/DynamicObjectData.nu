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
# jpackage org.allbinary.business
# jclass DynamicObjectData extends Object
# jglobal DynamicObjectData__sinit int 0
# jglobal DynamicObjectData__sv_NAME int 0
def DynamicObjectData__sget_NAME [] {
    DynamicObjectData__clinit
    return (jgg "DynamicObjectData__sv_NAME")
}
def DynamicObjectData__sset_NAME [v: int] {
    DynamicObjectData__clinit
    jgs "DynamicObjectData__sv_NAME" $v
    return $v
}
def DynamicObjectData__clinit [] {
    if ((jgg "DynamicObjectData__sinit") != 0) {
        return 0
    }
    jgs "DynamicObjectData__sinit" 1
    Object__clinit
    jgs "DynamicObjectData__sv_NAME" (jr_str (jr_lit "jls_7cdf378ba6fb351b" [68 89 78 65 77 73 67 67 79 77 80 79 78 69 78 84 95 78 65 77 69]))
    return 0
}
def DynamicObjectData__initFields [this: int] {
    return 0
}
def DynamicObjectData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DynamicObjectData__initFields $this
    return 0
}
def DynamicObjectData__new_0 [] {
    DynamicObjectData__clinit
    mut this = jnew $jcid_DynamicObjectData $jsize_DynamicObjectData
    DynamicObjectData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

