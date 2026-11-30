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
# jclass TransformTemplateCustomizersData extends Object
# jglobal TransformTemplateCustomizersData__sinit int 0
# jglobal TransformTemplateCustomizersData__sv_NAME int 0
def TransformTemplateCustomizersData__sget_NAME [] {
    TransformTemplateCustomizersData__clinit
    return (jgg "TransformTemplateCustomizersData__sv_NAME")
}
def TransformTemplateCustomizersData__sset_NAME [v: int] {
    TransformTemplateCustomizersData__clinit
    jgs "TransformTemplateCustomizersData__sv_NAME" $v
    return $v
}
def TransformTemplateCustomizersData__clinit [] {
    if ((jgg "TransformTemplateCustomizersData__sinit") != 0) {
        return 0
    }
    jgs "TransformTemplateCustomizersData__sinit" 1
    Object__clinit
    jgs "TransformTemplateCustomizersData__sv_NAME" (jr_str (jr_lit "jls_43f4e012f1a3db58" [84 69 77 80 76 65 84 69 95 67 85 83 84 79 77 73 90 69 82 83 95 78 65 77 69]))
    return 0
}
def TransformTemplateCustomizersData__initFields [this: int] {
    return 0
}
def TransformTemplateCustomizersData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformTemplateCustomizersData__initFields $this
    return 0
}
def TransformTemplateCustomizersData__new_0 [] {
    TransformTemplateCustomizersData__clinit
    mut this = jnew $jcid_TransformTemplateCustomizersData $jsize_TransformTemplateCustomizersData
    TransformTemplateCustomizersData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

