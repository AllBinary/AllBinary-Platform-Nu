# Generated Code Do Not Modify
# jpackage org.bouncycastle.jce.provider
# jclass BouncyCastleProvider extends Provider
# jglobal BouncyCastleProvider__sinit int 0
# jglobal BouncyCastleProvider__sv_info int 0
def BouncyCastleProvider__sget_info [] {
    BouncyCastleProvider__clinit
    return (jgg "BouncyCastleProvider__sv_info")
}
def BouncyCastleProvider__sset_info [v: int] {
    BouncyCastleProvider__clinit
    jgs "BouncyCastleProvider__sv_info" $v
    return $v
}
# jglobal BouncyCastleProvider__sv_PROVIDER_NAME int 0
def BouncyCastleProvider__sget_PROVIDER_NAME [] {
    BouncyCastleProvider__clinit
    return (jgg "BouncyCastleProvider__sv_PROVIDER_NAME")
}
def BouncyCastleProvider__sset_PROVIDER_NAME [v: int] {
    BouncyCastleProvider__clinit
    jgs "BouncyCastleProvider__sv_PROVIDER_NAME" $v
    return $v
}
def BouncyCastleProvider__clinit [] {
    if ((jgg "BouncyCastleProvider__sinit") != 0) {
        return 0
    }
    jgs "BouncyCastleProvider__sinit" 1
    Provider__clinit
    jgs "BouncyCastleProvider__sv_info" (jr_str (jr_lit "jls_07843aca2f2efb12" [66 111 117 110 99 121 67 97 115 116 108 101 32 83 101 99 117 114 105 116 121 32 80 114 111 118 105 100 101 114 32 118 49 46 52 49]))
    jgs "BouncyCastleProvider__sv_PROVIDER_NAME" (jr_str (jr_lit "jls_5e728a810da31f59" [66 67]))
    return 0
}
def BouncyCastleProvider__initFields [this: int] {
    return 0
}
def BouncyCastleProvider__init_0 [this: int] {
    Provider__init_3 $this (BouncyCastleProvider__sget_PROVIDER_NAME) (jd 1.41) (BouncyCastleProvider__sget_info)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BouncyCastleProvider__initFields $this
    return 0
}
def BouncyCastleProvider__new_0 [] {
    BouncyCastleProvider__clinit
    mut this = jnew $jcid_BouncyCastleProvider $jsize_BouncyCastleProvider
    BouncyCastleProvider__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BouncyCastleProvider__m_setParameter_2__pSO [this: int, p_parameterName: int, p_parameter: int] {
    mut l_parameterName = $p_parameterName
    mut l_parameter = $p_parameter
    return 0
}

