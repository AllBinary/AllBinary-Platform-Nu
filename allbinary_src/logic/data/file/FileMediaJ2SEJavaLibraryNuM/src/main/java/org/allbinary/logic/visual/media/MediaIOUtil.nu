# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass MediaIOUtil extends Object
# jglobal MediaIOUtil__sinit int 0
# jglobal MediaIOUtil__sv_instance int 0
def MediaIOUtil__sget_instance [] {
    MediaIOUtil__clinit
    return (jgg "MediaIOUtil__sv_instance")
}
def MediaIOUtil__sset_instance [v: int] {
    MediaIOUtil__clinit
    jgs "MediaIOUtil__sv_instance" $v
    return $v
}
def MediaIOUtil__clinit [] {
    if ((jgg "MediaIOUtil__sinit") != 0) {
        return 0
    }
    jgs "MediaIOUtil__sinit" 1
    Object__clinit
    jgs "MediaIOUtil__sv_instance" (MediaIOUtil__new_0)
    return 0
}
def MediaIOUtil__initFields [this: int] {
    return 0
}
def MediaIOUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MediaIOUtil__initFields $this)
}
def MediaIOUtil__new_0 [] {
    MediaIOUtil__clinit
    mut this = jnew $jcid_MediaIOUtil $jsize_MediaIOUtil
    MediaIOUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MediaIOUtil__s_getInstance_0 [] {
    MediaIOUtil__clinit
    return (MediaIOUtil__sget_instance)
    return 0
}
def MediaIOUtil__m_getReaderFormatNames_0 [this: int] {
    return (ImageIO__s_getReaderFormatNames_0)
    return 0
}
def MediaIOUtil__m_getWriterFormatNames_0 [this: int] {
    return (ImageIO__s_getWriterFormatNames_0)
    return 0
}

