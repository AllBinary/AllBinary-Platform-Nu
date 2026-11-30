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
# jclass AbFileUpload extends FileUpload
# jglobal AbFileUpload__sinit int 0
def AbFileUpload__clinit [] {
    if ((jgg "AbFileUpload__sinit") != 0) {
        return 0
    }
    jgs "AbFileUpload__sinit" 1
    FileUpload__clinit
    return 0
}
def AbFileUpload__initFields [this: int] {
    return 0
}
def AbFileUpload__init_1 [this: int, p_fileItemFactory: int] {
    mut l_fileItemFactory = $p_fileItemFactory
    FileUpload__init_1 $this $l_fileItemFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileUpload__initFields $this
    return 0
}
def AbFileUpload__new_1 [p_fileItemFactory: int] {
    AbFileUpload__clinit
    mut this = jnew $jcid_AbFileUpload $jsize_AbFileUpload
    AbFileUpload__init_1 $this $p_fileItemFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbFileUpload__m_getItemIterator_1__pO [this: int, p_request: int] {
    mut l_request = $p_request
    return (FileUpload__m_getItemIterator_1__hO $this (ServletRequestContext__new_1 $l_request))
    return 0
}

