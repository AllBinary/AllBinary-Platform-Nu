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
# jpackage org.allbinary.logic.java
# jclass FileExtensionData extends Object
# jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
# jglobal FileExtensionData__sinit int 0
# jglobal FileExtensionData__sv_instance int 0
def FileExtensionData__sget_instance [] {
    FileExtensionData__clinit
    return (jgg "FileExtensionData__sv_instance")
}
def FileExtensionData__sset_instance [v: int] {
    FileExtensionData__clinit
    jgs "FileExtensionData__sv_instance" $v
    return $v
}
def FileExtensionData__clinit [] {
    if ((jgg "FileExtensionData__sinit") != 0) {
        return 0
    }
    jgs "FileExtensionData__sinit" 1
    Object__clinit
    jgs "FileExtensionData__sv_instance" (FileExtensionData__new_0)
    return 0
}
def FileExtensionData__initFields [this: int] {
    FileExtensionData__uset_DOT_JAVA_SOURCE $this (jr_str (jr_lit "jls_9276f6e90c8cb264" [46 106 97 118 97]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileExtensionData__uset_JAVA_SOURCE $this (jr_str (jr_lit "jls_2019a092cb3e0a06" [106 97 118 97]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileExtensionData__s_getInstance_0 [] {
    FileExtensionData__clinit
    return (FileExtensionData__sget_instance)
    return 0
}
def FileExtensionData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileExtensionData__initFields $this
    return 0
}
def FileExtensionData__new_0 [] {
    FileExtensionData__clinit
    mut this = jnew $jcid_FileExtensionData $jsize_FileExtensionData
    FileExtensionData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

