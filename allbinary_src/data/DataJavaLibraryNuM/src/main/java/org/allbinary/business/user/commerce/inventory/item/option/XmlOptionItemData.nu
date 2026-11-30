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
# jpackage org.allbinary.business.user.commerce.inventory.item.option
# jclass XmlOptionItemData extends Object
# jglobal XmlOptionItemData__sinit int 0
# jglobal XmlOptionItemData__sv_XML_FILE_STATUS int 0
def XmlOptionItemData__sget_XML_FILE_STATUS [] {
    XmlOptionItemData__clinit
    return (jgg "XmlOptionItemData__sv_XML_FILE_STATUS")
}
def XmlOptionItemData__sset_XML_FILE_STATUS [v: int] {
    XmlOptionItemData__clinit
    jgs "XmlOptionItemData__sv_XML_FILE_STATUS" $v
    return $v
}
# jglobal XmlOptionItemData__sv_OPTION_XML_FILE int 0
def XmlOptionItemData__sget_OPTION_XML_FILE [] {
    XmlOptionItemData__clinit
    return (jgg "XmlOptionItemData__sv_OPTION_XML_FILE")
}
def XmlOptionItemData__sset_OPTION_XML_FILE [v: int] {
    XmlOptionItemData__clinit
    jgs "XmlOptionItemData__sv_OPTION_XML_FILE" $v
    return $v
}
def XmlOptionItemData__clinit [] {
    if ((jgg "XmlOptionItemData__sinit") != 0) {
        return 0
    }
    jgs "XmlOptionItemData__sinit" 1
    Object__clinit
    jgs "XmlOptionItemData__sv_XML_FILE_STATUS" (jr_str (jr_lit "jls_3b602b25debf844c" [88 77 76 79 80 84 73 79 78 73 84 69 77 95 88 77 76 95 70 73 76 69 95 83 84 65 84 85 83]))
    jgs "XmlOptionItemData__sv_OPTION_XML_FILE" (jr_str (jr_lit "jls_8d99c4d12a69bed9" [88 77 76 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 88 77 76 95 70 73 76 69]))
    return 0
}
def XmlOptionItemData__initFields [this: int] {
    return 0
}
def XmlOptionItemData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (XmlOptionItemData__initFields $this)
}
def XmlOptionItemData__new_0 [] {
    XmlOptionItemData__clinit
    mut this = jnew $jcid_XmlOptionItemData $jsize_XmlOptionItemData
    XmlOptionItemData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

