# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass ImageIOUtil extends Object
# jglobal ImageIOUtil__sinit int 0
def ImageIOUtil__clinit [] {
    if ((jgg "ImageIOUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageIOUtil__sinit" 1
    Object__clinit
    return 0
}
def ImageIOUtil__initFields [this: int] {
    return 0
}
def ImageIOUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageIOUtil__initFields $this)
}
def ImageIOUtil__new_0 [] {
    ImageIOUtil__clinit
    mut this = jnew $jcid_ImageIOUtil $jsize_ImageIOUtil
    ImageIOUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageIOUtil__s_read_1__pO [p_file: int] {
    ImageIOUtil__clinit
    mut l_file = $p_file
    return (ImageIO__s_read_1__hU (AbFileNativeUtil__s_get_1__hO $l_file))
    return 0
}
def ImageIOUtil__s_write_3__pOSO [p_renderedImage: int, p_name: int, p_file: int] {
    ImageIOUtil__clinit
    mut l_renderedImage = $p_renderedImage
    mut l_name = $p_name
    mut l_file = $p_file
    return (ImageIO__s_write_3__hOSU $l_renderedImage $l_name (AbFileNativeUtil__s_get_1__hO $l_file))
    return 0
}

