# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass CustomScreen extends CustomDisplayable
# jglobal CustomScreen__sinit int 0
def CustomScreen__clinit [] {
    if ((jgg "CustomScreen__sinit") != 0) {
        return 0
    }
    jgs "CustomScreen__sinit" 1
    CustomDisplayable__clinit
    return 0
}
def CustomScreen__initFields [this: int] {
    return 0
}
def CustomScreen__init_0 [this: int] {
    CustomDisplayable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CustomScreen__initFields $this)
}
def CustomScreen__new_0 [] {
    CustomScreen__clinit
    mut this = jnew $jcid_CustomScreen $jsize_CustomScreen
    CustomScreen__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

