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
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeDataFactory extends Object
# jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
# jglobal HtmlMetaAttributeDataFactory__sinit int 0
# jglobal HtmlMetaAttributeDataFactory__sv_instance int 0
def HtmlMetaAttributeDataFactory__sget_instance [] {
    HtmlMetaAttributeDataFactory__clinit
    return (jgg "HtmlMetaAttributeDataFactory__sv_instance")
}
def HtmlMetaAttributeDataFactory__sset_instance [v: int] {
    HtmlMetaAttributeDataFactory__clinit
    jgs "HtmlMetaAttributeDataFactory__sv_instance" $v
    return $v
}
def HtmlMetaAttributeDataFactory__clinit [] {
    if ((jgg "HtmlMetaAttributeDataFactory__sinit") != 0) {
        return 0
    }
    jgs "HtmlMetaAttributeDataFactory__sinit" 1
    Object__clinit
    jgs "HtmlMetaAttributeDataFactory__sv_instance" (HtmlMetaAttributeDataFactory__new_0)
    return 0
}
def HtmlMetaAttributeDataFactory__initFields [this: int] {
    HtmlMetaAttributeDataFactory__uset_NAME $this (HtmlMetaAttributeData__new_2 0 (jr_str (jr_lit "jls_fe5d8780cad2b193" [72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 78 65 77 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV $this (HtmlMetaAttributeData__new_2 1 (jr_str (jr_lit "jls_3ef6fdab7781bc34" [72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 72 84 84 80 69 81 85 73 86])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaAttributeDataFactory__uset_CONTENT $this (HtmlMetaAttributeData__new_2 2 (jr_str (jr_lit "jls_0c15b113d7f43085" [72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 67 79 78 84 69 78 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlMetaAttributeDataFactory__s_getInstance_0 [] {
    HtmlMetaAttributeDataFactory__clinit
    return (HtmlMetaAttributeDataFactory__sget_instance)
    return 0
}
def HtmlMetaAttributeDataFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaAttributeDataFactory__initFields $this
    return 0
}
def HtmlMetaAttributeDataFactory__new_0 [] {
    HtmlMetaAttributeDataFactory__clinit
    mut this = jnew $jcid_HtmlMetaAttributeDataFactory $jsize_HtmlMetaAttributeDataFactory
    HtmlMetaAttributeDataFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

