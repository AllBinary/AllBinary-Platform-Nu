# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ABCustomForm extends CustomScreen
# jfield ABCustomForm logUtil commonStrings
# jglobal ABCustomForm__sinit int 0
def ABCustomForm__clinit [] {
    if ((jgg "ABCustomForm__sinit") != 0) {
        return 0
    }
    jgs "ABCustomForm__sinit" 1
    CustomScreen__clinit
    return 0
}
def ABCustomForm__initFields [this: int] {
    ABCustomForm__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABCustomForm__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABCustomForm__init_4 [this: int, p_title: int, p_items: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_title = $p_title
    mut l_items = $p_items
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CustomScreen__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABCustomForm__initFields $this
    return 0
}
def ABCustomForm__new_4 [p_title: int, p_items: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    ABCustomForm__clinit
    mut this = jnew $jcid_ABCustomForm $jsize_ABCustomForm
    ABCustomForm__init_4 $this $p_title $p_items $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABCustomForm__m_getAllitems_0 [this: int] {
    return (jr_newArray 0)
    return 0
}
def ABCustomForm__m_size_0 [this: int] {
    return 0
    return 0
}
def ABCustomForm__m_setSelectedIndex_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return 0
}
def ABCustomForm__m_getSelectedIndex_0 [this: int] {
    return 0
    return 0
}
def ABCustomForm__m_deleteAll_0 [this: int] {
    return 0
}
def ABCustomForm__m_delete_1__pI [this: int, p_itemNum: int] {
    mut l_itemNum = $p_itemNum
    return 0
}
def ABCustomForm__m_append_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    return (-1)
    return 0
}
def ABCustomForm__m_insert_2__pIO [this: int, p_itemNum: int, p_item: int] {
    mut l_itemNum = $p_itemNum
    mut l_item = $p_item
    return 0
}
def ABCustomForm__m_set_2__pIO [this: int, p_itemNum: int, p_item: int] {
    mut l_itemNum = $p_itemNum
    mut l_item = $p_item
    return 0
}
def ABCustomForm__m_get_1__pI [this: int, p_itemNum: int] {
    mut l_itemNum = $p_itemNum
    return (ABCustomItem__s_getNullInstance_0)
    return 0
}
def ABCustomForm__m_getWidth_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABCustomForm__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def ABCustomForm__m_getTitle_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}

