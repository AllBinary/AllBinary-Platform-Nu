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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass FileUploadData extends Object
# jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
# jglobal FileUploadData__sinit int 0
# jglobal FileUploadData__sv_instance int 0
def FileUploadData__sget_instance [] {
    FileUploadData__clinit
    return (jgg "FileUploadData__sv_instance")
}
def FileUploadData__sset_instance [v: int] {
    FileUploadData__clinit
    jgs "FileUploadData__sv_instance" $v
    return $v
}
def FileUploadData__clinit [] {
    if ((jgg "FileUploadData__sinit") != 0) {
        return 0
    }
    jgs "FileUploadData__sinit" 1
    Object__clinit
    jgs "FileUploadData__sv_instance" (FileUploadData__new_0)
    return 0
}
def FileUploadData__initFields [this: int] {
    FileUploadData__uset_FILE $this (jr_str (jr_lit "jls_6ed777afdfcfd24d" [100 111 119 110 108 111 97 100 95 102 105 108 101 95 112 101 114 109 105 115 115 105 111 110 115 46 120 109 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUploadData__uset_UPLOAD_TO_FILE_PATH $this (jr_str (jr_lit "jls_648d89da71b41eec" [70 73 76 69 95 85 80 76 79 65 68 95 85 80 76 79 65 68 95 84 79 95 70 73 76 69 95 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUploadData__uset_FILE_DATA $this (jr_str (jr_lit "jls_7c89c20fcda6897a" [70 73 76 69 95 85 80 76 79 65 68 95 70 73 76 69 95 68 65 84 65]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUploadData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FileUploadData__initFields $this)
}
def FileUploadData__new_0 [] {
    FileUploadData__clinit
    mut this = jnew $jcid_FileUploadData $jsize_FileUploadData
    FileUploadData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileUploadData__s_getInstance_0 [] {
    FileUploadData__clinit
    return (FileUploadData__sget_instance)
    return 0
}

