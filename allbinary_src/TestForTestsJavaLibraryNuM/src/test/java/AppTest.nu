# Generated Code Do Not Modify
# jclass AppTest extends Object
# jglobal AppTest__sinit int 0
def AppTest__clinit [] {
    if ((jgg "AppTest__sinit") != 0) {
        return 0
    }
    jgs "AppTest__sinit" 1
    Object__clinit
    return 0
}
def AppTest__initFields [this: int] {
    return 0
}
def AppTest__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AppTest__initFields $this)
}
def AppTest__new_0 [] {
    AppTest__clinit
    mut this = jnew $jcid_AppTest $jsize_AppTest
    AppTest__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AppTest__m_testAddition_0 [this: int] {
    Assertions__s_assertEquals_2__hII 2 (ji (1 + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AppTest__m_testStringEquality_0 [this: int] {
    mut l_expected = jr_str (jr_lit "jls_71c8744e40e6596f" [72 101 108 108 111 32 87 111 114 108 100 33])
    mut l_actual = jr_str (jr_lit "jls_71c8744e40e6596f" [72 101 108 108 111 32 87 111 114 108 100 33])
    Assertions__s_assertEquals_2__hSS $l_expected $l_actual
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AppTest__m_testBooleanAssertions_0 [this: int] {
    Assertions__s_assertTrue_1__hZ 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    Assertions__s_assertFalse_1__hZ 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

