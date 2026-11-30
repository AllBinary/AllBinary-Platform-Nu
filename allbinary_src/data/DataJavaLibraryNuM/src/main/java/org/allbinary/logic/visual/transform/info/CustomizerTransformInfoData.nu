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
# jclass CustomizerTransformInfoData extends Object
# jglobal CustomizerTransformInfoData__sinit int 0
# jglobal CustomizerTransformInfoData__sv_NAME int 0
def CustomizerTransformInfoData__sget_NAME [] {
    CustomizerTransformInfoData__clinit
    return (jgg "CustomizerTransformInfoData__sv_NAME")
}
def CustomizerTransformInfoData__sset_NAME [v: int] {
    CustomizerTransformInfoData__clinit
    jgs "CustomizerTransformInfoData__sv_NAME" $v
    return $v
}
def CustomizerTransformInfoData__clinit [] {
    if ((jgg "CustomizerTransformInfoData__sinit") != 0) {
        return 0
    }
    jgs "CustomizerTransformInfoData__sinit" 1
    Object__clinit
    jgs "CustomizerTransformInfoData__sv_NAME" (jr_str (jr_lit "jls_44b1dff768ef17c1" [67 85 83 84 79 77 73 90 69 82 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69]))
    return 0
}
def CustomizerTransformInfoData__initFields [this: int] {
    return 0
}
def CustomizerTransformInfoData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomizerTransformInfoData__initFields $this
    return 0
}
def CustomizerTransformInfoData__new_0 [] {
    CustomizerTransformInfoData__clinit
    mut this = jnew $jcid_CustomizerTransformInfoData $jsize_CustomizerTransformInfoData
    CustomizerTransformInfoData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

