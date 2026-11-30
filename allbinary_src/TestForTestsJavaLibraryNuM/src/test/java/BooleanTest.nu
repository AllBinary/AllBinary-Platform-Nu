# Generated Code Do Not Modify
# jclass BooleanTest extends Object
# jglobal BooleanTest__sinit int 0
def BooleanTest__clinit [] {
    if ((jgg "BooleanTest__sinit") != 0) {
        return 0
    }
    jgs "BooleanTest__sinit" 1
    Object__clinit
    return 0
}
def BooleanTest__initFields [this: int] {
    return 0
}
def BooleanTest__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BooleanTest__initFields $this)
}
def BooleanTest__new_0 [] {
    BooleanTest__clinit
    mut this = jnew $jcid_BooleanTest $jsize_BooleanTest
    BooleanTest__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

