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
# jpackage org.allbinary.data.tree.dom
# jclass DomData extends Object
# jglobal DomData__sinit int 0
# jglobal DomData__sv_ID int 0
def DomData__sget_ID [] {
    DomData__clinit
    return (jgg "DomData__sv_ID")
}
def DomData__sset_ID [v: int] {
    DomData__clinit
    jgs "DomData__sv_ID" $v
    return $v
}
# jglobal DomData__sv_CHILD int 0
def DomData__sget_CHILD [] {
    DomData__clinit
    return (jgg "DomData__sv_CHILD")
}
def DomData__sset_CHILD [v: int] {
    DomData__clinit
    jgs "DomData__sv_CHILD" $v
    return $v
}
# jglobal DomData__sv_NAME int 0
def DomData__sget_NAME [] {
    DomData__clinit
    return (jgg "DomData__sv_NAME")
}
def DomData__sset_NAME [v: int] {
    DomData__clinit
    jgs "DomData__sv_NAME" $v
    return $v
}
# jglobal DomData__sv_VALUE int 0
def DomData__sget_VALUE [] {
    DomData__clinit
    return (jgg "DomData__sv_VALUE")
}
def DomData__sset_VALUE [v: int] {
    DomData__clinit
    jgs "DomData__sv_VALUE" $v
    return $v
}
# jglobal DomData__sv_INDEX int 0
def DomData__sget_INDEX [] {
    DomData__clinit
    return (jgg "DomData__sv_INDEX")
}
def DomData__sset_INDEX [v: int] {
    DomData__clinit
    jgs "DomData__sv_INDEX" $v
    return $v
}
def DomData__clinit [] {
    if ((jgg "DomData__sinit") != 0) {
        return 0
    }
    jgs "DomData__sinit" 1
    Object__clinit
    jgs "DomData__sv_ID" (jr_str (jr_lit "jls_4b68129f6621c419" [105 100]))
    jgs "DomData__sv_CHILD" (jr_str (jr_lit "jls_75689e0ec408c2cd" [99 104 105 108 100]))
    jgs "DomData__sv_NAME" (jr_str (jr_lit "jls_6d3180078c082563" [110 97 109 101]))
    jgs "DomData__sv_VALUE" (jr_str (jr_lit "jls_248f804c1dca767b" [118 97 108 117 101]))
    jgs "DomData__sv_INDEX" (jr_str (jr_lit "jls_e1bdda4185f0b95e" [105 110 100 101 120]))
    return 0
}
def DomData__initFields [this: int] {
    return 0
}
def DomData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DomData__initFields $this
    return 0
}
def DomData__new_0 [] {
    DomData__clinit
    mut this = jnew $jcid_DomData $jsize_DomData
    DomData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

