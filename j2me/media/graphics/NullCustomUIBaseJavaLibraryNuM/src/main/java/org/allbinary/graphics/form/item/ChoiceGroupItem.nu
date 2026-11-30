# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ChoiceGroupItem extends Object
# jglobal ChoiceGroupItem__sinit int 0
def ChoiceGroupItem__clinit [] {
    if ((jgg "ChoiceGroupItem__sinit") != 0) {
        return 0
    }
    jgs "ChoiceGroupItem__sinit" 1
    Object__clinit
    return 0
}
def ChoiceGroupItem__initFields [this: int] {
    return 0
}
def ChoiceGroupItem__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ChoiceGroupItem__initFields $this)
}
def ChoiceGroupItem__new_0 [] {
    ChoiceGroupItem__clinit
    mut this = jnew $jcid_ChoiceGroupItem $jsize_ChoiceGroupItem
    ChoiceGroupItem__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

