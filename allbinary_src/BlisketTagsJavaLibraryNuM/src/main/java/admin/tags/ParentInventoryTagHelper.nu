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
# jpackage admin.tags
# jclass ParentInventoryTagHelper extends Object
# jglobal ParentInventoryTagHelper__sinit int 0
# jglobal ParentInventoryTagHelper__sv_instance int 0
def ParentInventoryTagHelper__sget_instance [] {
    ParentInventoryTagHelper__clinit
    return (jgg "ParentInventoryTagHelper__sv_instance")
}
def ParentInventoryTagHelper__sset_instance [v: int] {
    ParentInventoryTagHelper__clinit
    jgs "ParentInventoryTagHelper__sv_instance" $v
    return $v
}
def ParentInventoryTagHelper__clinit [] {
    if ((jgg "ParentInventoryTagHelper__sinit") != 0) {
        return 0
    }
    jgs "ParentInventoryTagHelper__sinit" 1
    Object__clinit
    jgs "ParentInventoryTagHelper__sv_instance" (ParentInventoryTagHelper__new_0)
    return 0
}
def ParentInventoryTagHelper__initFields [this: int] {
    return 0
}
def ParentInventoryTagHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ParentInventoryTagHelper__initFields $this)
}
def ParentInventoryTagHelper__new_0 [] {
    ParentInventoryTagHelper__clinit
    mut this = jnew $jcid_ParentInventoryTagHelper $jsize_ParentInventoryTagHelper
    ParentInventoryTagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ParentInventoryTagHelper__s_getInstance_0 [] {
    ParentInventoryTagHelper__clinit
    return (ParentInventoryTagHelper__sget_instance)
    return 0
}
def ParentInventoryTagHelper__m_isValid_2__pOO [this: int, p_tagClass: int, p_parentTag: int] {
    mut l_tagClass = $p_tagClass
    mut l_parentTag = $p_parentTag
    if ($l_parentTag == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121" [77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((if ((jisa (jclass $l_parentTag) $jcid_HelperTag) != 0) { 0 } else { 1 }) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ad36c0f71ee843c9" [77 117 115 116 32 104 97 118 101 32 97 116 32 108 101 97 115 116 32 97 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9fcfc20e013f89dd" [116 97 103 115 46 72 101 108 112 101 114 84 97 103]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3315e6020ca16d11" [32 97 115 32 112 97 114 101 110 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_91e908c317463fcd" [97 110 100 32 110 111 116 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_classNameOf $l_parentTag)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (Exception__new_1 (jm_toString_0 $l_stringBuffer))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

