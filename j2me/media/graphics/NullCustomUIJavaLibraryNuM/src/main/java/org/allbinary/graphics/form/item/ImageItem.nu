# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ImageItem extends Object
# jglobal ImageItem__sinit int 0
def ImageItem__clinit [] {
    if ((jgg "ImageItem__sinit") != 0) {
        return 0
    }
    jgs "ImageItem__sinit" 1
    Object__clinit
    return 0
}
def ImageItem__initFields [this: int] {
    return 0
}
def ImageItem__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageItem__initFields $this)
}
def ImageItem__new_0 [] {
    ImageItem__clinit
    mut this = jnew $jcid_ImageItem $jsize_ImageItem
    ImageItem__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

