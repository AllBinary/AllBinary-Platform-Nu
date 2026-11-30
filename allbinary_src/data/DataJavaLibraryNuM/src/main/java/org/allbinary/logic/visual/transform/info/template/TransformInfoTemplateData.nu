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
# jpackage org.allbinary.logic.visual.transform.info.template
# jclass TransformInfoTemplateData extends Object
# jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal TransformInfoTemplateData__sinit int 0
# jglobal TransformInfoTemplateData__sv_instance int 0
def TransformInfoTemplateData__sget_instance [] {
    TransformInfoTemplateData__clinit
    return (jgg "TransformInfoTemplateData__sv_instance")
}
def TransformInfoTemplateData__sset_instance [v: int] {
    TransformInfoTemplateData__clinit
    jgs "TransformInfoTemplateData__sv_instance" $v
    return $v
}
def TransformInfoTemplateData__clinit [] {
    if ((jgg "TransformInfoTemplateData__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoTemplateData__sinit" 1
    Object__clinit
    jgs "TransformInfoTemplateData__sv_instance" (TransformInfoTemplateData__new_0)
    return 0
}
def TransformInfoTemplateData__initFields [this: int] {
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION $this (jr_str (jr_lit "jls_f97348cd249f1011" [120 115 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION $this (jr_str (jr_lit "jls_76ec1f7d6c789d69" [97 98 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTemplateData__s_getInstance_0 [] {
    TransformInfoTemplateData__clinit
    return (TransformInfoTemplateData__sget_instance)
    return 0
}
def TransformInfoTemplateData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoTemplateData__initFields $this
    return 0
}
def TransformInfoTemplateData__new_0 [] {
    TransformInfoTemplateData__clinit
    mut this = jnew $jcid_TransformInfoTemplateData $jsize_TransformInfoTemplateData
    TransformInfoTemplateData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

