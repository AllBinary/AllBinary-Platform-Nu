#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android
# jclass NullParcelable extends Object implements Parcelable
# jglobal NullParcelable__sinit int 0
# jglobal NullParcelable__sv_NULL_PARCELABLE int 0
def NullParcelable__sget_NULL_PARCELABLE [] {
    NullParcelable__clinit
    return (jgg "NullParcelable__sv_NULL_PARCELABLE")
}
def NullParcelable__sset_NULL_PARCELABLE [v: int] {
    NullParcelable__clinit
    jgs "NullParcelable__sv_NULL_PARCELABLE" $v
    return $v
}
def NullParcelable__clinit [] {
    if ((jgg "NullParcelable__sinit") != 0) {
        return 0
    }
    jgs "NullParcelable__sinit" 1
    Object__clinit
    jgs "NullParcelable__sv_NULL_PARCELABLE" (NullParcelable__new_0)
    return 0
}
def NullParcelable__initFields [this: int] {
    return 0
}
def NullParcelable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullParcelable__initFields $this)
}
def NullParcelable__new_0 [] {
    NullParcelable__clinit
    mut this = jnew $jcid_NullParcelable $jsize_NullParcelable
    NullParcelable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullParcelable__m_describeContents_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullParcelable__m_writeToParcel_2__pOI [this: int, p_dest: int, p_flags: int] {
    mut l_dest = $p_dest
    mut l_flags = $p_flags
    return 0
}

