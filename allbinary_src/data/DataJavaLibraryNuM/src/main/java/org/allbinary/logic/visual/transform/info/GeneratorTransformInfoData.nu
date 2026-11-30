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
# jclass GeneratorTransformInfoData extends Object
# jglobal GeneratorTransformInfoData__sinit int 0
# jglobal GeneratorTransformInfoData__sv_NAME int 0
def GeneratorTransformInfoData__sget_NAME [] {
    GeneratorTransformInfoData__clinit
    return (jgg "GeneratorTransformInfoData__sv_NAME")
}
def GeneratorTransformInfoData__sset_NAME [v: int] {
    GeneratorTransformInfoData__clinit
    jgs "GeneratorTransformInfoData__sv_NAME" $v
    return $v
}
def GeneratorTransformInfoData__clinit [] {
    if ((jgg "GeneratorTransformInfoData__sinit") != 0) {
        return 0
    }
    jgs "GeneratorTransformInfoData__sinit" 1
    Object__clinit
    jgs "GeneratorTransformInfoData__sv_NAME" (jr_str (jr_lit "jls_7d08b35cd276c4b0" [71 69 78 69 82 65 84 79 82 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69]))
    return 0
}
def GeneratorTransformInfoData__initFields [this: int] {
    return 0
}
def GeneratorTransformInfoData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeneratorTransformInfoData__initFields $this
    return 0
}
def GeneratorTransformInfoData__new_0 [] {
    GeneratorTransformInfoData__clinit
    mut this = jnew $jcid_GeneratorTransformInfoData $jsize_GeneratorTransformInfoData
    GeneratorTransformInfoData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

