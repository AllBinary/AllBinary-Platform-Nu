# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomImageItem extends ABCustomItem
# jfield ABCustomImageItem yOffset
# jglobal ABCustomImageItem__sinit int 0
def ABCustomImageItem__clinit [] {
    if ((jgg "ABCustomImageItem__sinit") != 0) {
        return 0
    }
    jgs "ABCustomImageItem__sinit" 1
    ABCustomItem__clinit
    return 0
}
def ABCustomImageItem__initFields [this: int] {
    ABCustomImageItem__uset_yOffset $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABCustomImageItem__init_6 [this: int, p_label: int, p_image: int, p_layout: int, p_altText: int, p_basicColor: int, p_yOffset: int] {
    mut l_label = $p_label
    mut l_image = $p_image
    mut l_layout = $p_layout
    mut l_altText = $p_altText
    mut l_basicColor = $p_basicColor
    mut l_yOffset = $p_yOffset
    ABCustomItem__init_3 $this $l_label $l_basicColor $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABCustomImageItem__initFields $this
    return 0
}
def ABCustomImageItem__new_6 [p_label: int, p_image: int, p_layout: int, p_altText: int, p_basicColor: int, p_yOffset: int] {
    ABCustomImageItem__clinit
    mut this = jnew $jcid_ABCustomImageItem $jsize_ABCustomImageItem
    ABCustomImageItem__init_6 $this $p_label $p_image $p_layout $p_altText $p_basicColor $p_yOffset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABCustomImageItem__m_getImage_0 [this: int] {
    return (NullImage__sget_NULL_IMAGE)
    return 0
}

