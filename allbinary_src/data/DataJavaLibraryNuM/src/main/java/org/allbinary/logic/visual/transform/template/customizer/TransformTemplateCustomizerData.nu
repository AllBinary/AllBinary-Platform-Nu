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
# jpackage org.allbinary.logic.visual.transform.template.customizer
# jclass TransformTemplateCustomizerData extends Object
# jglobal TransformTemplateCustomizerData__sinit int 0
# jglobal TransformTemplateCustomizerData__sv_NAME int 0
def TransformTemplateCustomizerData__sget_NAME [] {
    TransformTemplateCustomizerData__clinit
    return (jgg "TransformTemplateCustomizerData__sv_NAME")
}
def TransformTemplateCustomizerData__sset_NAME [v: int] {
    TransformTemplateCustomizerData__clinit
    jgs "TransformTemplateCustomizerData__sv_NAME" $v
    return $v
}
def TransformTemplateCustomizerData__clinit [] {
    if ((jgg "TransformTemplateCustomizerData__sinit") != 0) {
        return 0
    }
    jgs "TransformTemplateCustomizerData__sinit" 1
    Object__clinit
    jgs "TransformTemplateCustomizerData__sv_NAME" (jr_str (jr_lit "jls_c2c684e8cfc9be68" [84 69 77 80 76 65 84 69 95 67 85 83 84 79 77 73 90 69 82 95 78 65 77 69]))
    return 0
}
def TransformTemplateCustomizerData__initFields [this: int] {
    return 0
}
def TransformTemplateCustomizerData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformTemplateCustomizerData__initFields $this
    return 0
}
def TransformTemplateCustomizerData__new_0 [] {
    TransformTemplateCustomizerData__clinit
    mut this = jnew $jcid_TransformTemplateCustomizerData $jsize_TransformTemplateCustomizerData
    TransformTemplateCustomizerData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

