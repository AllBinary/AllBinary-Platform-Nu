# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileReader extends Object
# jglobal CryptFileReader__sinit int 0
def CryptFileReader__clinit [] {
    if ((jgg "CryptFileReader__sinit") != 0) {
        return 0
    }
    jgs "CryptFileReader__sinit" 1
    Object__clinit
    return 0
}
def CryptFileReader__initFields [this: int] {
    return 0
}
def CryptFileReader__init_2 [this: int, p_decryptedExtension: int, p_encryptedExtension: int] {
    mut l_decryptedExtension = $p_decryptedExtension
    mut l_encryptedExtension = $p_encryptedExtension
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CryptFileReader__initFields $this
    return 0
}
def CryptFileReader__new_2 [p_decryptedExtension: int, p_encryptedExtension: int] {
    CryptFileReader__clinit
    mut this = jnew $jcid_CryptFileReader $jsize_CryptFileReader
    CryptFileReader__init_2 $this $p_decryptedExtension $p_encryptedExtension
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CryptFileReader__m_get_1__pO [this: int, p_fileAbPath: int] {
    mut l_fileAbPath = $p_fileAbPath
    return 0
    return 0
}
def CryptFileReader__m_getInputStream_1__pO [this: int, p_fileAbPath: int] {
    mut l_fileAbPath = $p_fileAbPath
    return 0
    return 0
}

