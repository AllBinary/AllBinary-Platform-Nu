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
# jpackage org.allbinary.audio
# jclass AudioContentTypeData extends Object
# jfield AudioContentTypeData name
# jglobal AudioContentTypeData__sinit int 0
def AudioContentTypeData__clinit [] {
    if ((jgg "AudioContentTypeData__sinit") != 0) {
        return 0
    }
    jgs "AudioContentTypeData__sinit" 1
    Object__clinit
    return 0
}
def AudioContentTypeData__initFields [this: int] {
    return 0
}
def AudioContentTypeData__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AudioContentTypeData__initFields $this
    AudioContentTypeData__uset_name $this $l_name
    return 0
}
def AudioContentTypeData__new_1 [p_name: int] {
    AudioContentTypeData__clinit
    mut this = jnew $jcid_AudioContentTypeData $jsize_AudioContentTypeData
    AudioContentTypeData__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AudioContentTypeData__m_getName_0 [this: int] {
    return (AudioContentTypeData__uget_name $this)
    return 0
}

