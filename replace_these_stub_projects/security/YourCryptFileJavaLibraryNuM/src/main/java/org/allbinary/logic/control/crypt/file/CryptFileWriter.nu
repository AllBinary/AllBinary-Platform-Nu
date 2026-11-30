# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileWriter extends Object
# jglobal CryptFileWriter__sinit int 0
def CryptFileWriter__clinit [] {
    if ((jgg "CryptFileWriter__sinit") != 0) {
        return 0
    }
    jgs "CryptFileWriter__sinit" 1
    Object__clinit
    return 0
}
def CryptFileWriter__initFields [this: int] {
    return 0
}
def CryptFileWriter__init_2 [this: int, p_decryptedExtension: int, p_encryptedExtension: int] {
    mut l_decryptedExtension = $p_decryptedExtension
    mut l_encryptedExtension = $p_encryptedExtension
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CryptFileWriter__initFields $this
    return 0
}
def CryptFileWriter__new_2 [p_decryptedExtension: int, p_encryptedExtension: int] {
    CryptFileWriter__clinit
    mut this = jnew $jcid_CryptFileWriter $jsize_CryptFileWriter
    CryptFileWriter__init_2 $this $p_decryptedExtension $p_encryptedExtension
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CryptFileWriter__m_write_2__pOO [this: int, p_fileAbPath: int, p_document: int] {
    mut l_fileAbPath = $p_fileAbPath
    mut l_document = $p_document
    return 0
}

