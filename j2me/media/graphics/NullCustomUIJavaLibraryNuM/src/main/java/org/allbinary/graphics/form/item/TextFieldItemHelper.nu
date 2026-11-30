# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass TextFieldItemHelper extends Object
# jglobal TextFieldItemHelper__sinit int 0
def TextFieldItemHelper__clinit [] {
    if ((jgg "TextFieldItemHelper__sinit") != 0) {
        return 0
    }
    jgs "TextFieldItemHelper__sinit" 1
    Object__clinit
    return 0
}
def TextFieldItemHelper__initFields [this: int] {
    return 0
}
def TextFieldItemHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TextFieldItemHelper__initFields $this)
}
def TextFieldItemHelper__new_0 [] {
    TextFieldItemHelper__clinit
    mut this = jnew $jcid_TextFieldItemHelper $jsize_TextFieldItemHelper
    TextFieldItemHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

