#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.color
# jclass ColorLevel extends Object
# jglobal ColorLevel__sinit int 0
# jglobal ColorLevel__sv_COLOR_MASK int 0
def ColorLevel__sget_COLOR_MASK [] {
    ColorLevel__clinit
    return (jgg "ColorLevel__sv_COLOR_MASK")
}
def ColorLevel__sset_COLOR_MASK [v: int] {
    ColorLevel__clinit
    jgs "ColorLevel__sv_COLOR_MASK" $v
    return $v
}
# jglobal ColorLevel__sv_MIN int 0
def ColorLevel__sget_MIN [] {
    ColorLevel__clinit
    return (jgg "ColorLevel__sv_MIN")
}
def ColorLevel__sset_MIN [v: int] {
    ColorLevel__clinit
    jgs "ColorLevel__sv_MIN" $v
    return $v
}
# jglobal ColorLevel__sv_AVG int 0
def ColorLevel__sget_AVG [] {
    ColorLevel__clinit
    return (jgg "ColorLevel__sv_AVG")
}
def ColorLevel__sset_AVG [v: int] {
    ColorLevel__clinit
    jgs "ColorLevel__sv_AVG" $v
    return $v
}
# jglobal ColorLevel__sv_LIGHT int 0
def ColorLevel__sget_LIGHT [] {
    ColorLevel__clinit
    return (jgg "ColorLevel__sv_LIGHT")
}
def ColorLevel__sset_LIGHT [v: int] {
    ColorLevel__clinit
    jgs "ColorLevel__sv_LIGHT" $v
    return $v
}
# jglobal ColorLevel__sv_HIGH int 0
def ColorLevel__sget_HIGH [] {
    ColorLevel__clinit
    return (jgg "ColorLevel__sv_HIGH")
}
def ColorLevel__sset_HIGH [v: int] {
    ColorLevel__clinit
    jgs "ColorLevel__sv_HIGH" $v
    return $v
}
def ColorLevel__clinit [] {
    if ((jgg "ColorLevel__sinit") != 0) {
        return 0
    }
    jgs "ColorLevel__sinit" 1
    Object__clinit
    jgs "ColorLevel__sv_COLOR_MASK" 16777215
    jgs "ColorLevel__sv_MIN" 68
    jgs "ColorLevel__sv_AVG" 119
    jgs "ColorLevel__sv_LIGHT" 170
    jgs "ColorLevel__sv_HIGH" 238
    return 0
}
def ColorLevel__initFields [this: int] {
    return 0
}
def ColorLevel__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorLevel__initFields $this
    return 0
}
def ColorLevel__new_0 [] {
    ColorLevel__clinit
    mut this = jnew $jcid_ColorLevel $jsize_ColorLevel
    ColorLevel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

