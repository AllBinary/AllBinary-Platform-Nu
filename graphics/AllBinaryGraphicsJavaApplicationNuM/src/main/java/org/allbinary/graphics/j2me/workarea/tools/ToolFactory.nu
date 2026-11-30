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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass ToolFactory extends Object
# jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
# jglobal ToolFactory__sinit int 0
# jglobal ToolFactory__sv_instance int 0
def ToolFactory__sget_instance [] {
    ToolFactory__clinit
    return (jgg "ToolFactory__sv_instance")
}
def ToolFactory__sset_instance [v: int] {
    ToolFactory__clinit
    jgs "ToolFactory__sv_instance" $v
    return $v
}
def ToolFactory__clinit [] {
    if ((jgg "ToolFactory__sinit") != 0) {
        return 0
    }
    jgs "ToolFactory__sinit" 1
    Object__clinit
    jgs "ToolFactory__sv_instance" (ToolFactory__new_0)
    return 0
}
def ToolFactory__initFields [this: int] {
    ToolFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ToolFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ToolFactory__uset_selectedTool $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ToolFactory__uset_tool $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ToolFactory__uset_SELECTED_LABEL $this (jr_str (jr_lit "jls_a5a314adbf53e9f5" [83 101 108 101 99 116 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ToolFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ToolFactory__initFields $this)
}
def ToolFactory__new_0 [] {
    ToolFactory__clinit
    mut this = jnew $jcid_ToolFactory $jsize_ToolFactory
    ToolFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ToolFactory__s_getInstance_0 [] {
    ToolFactory__clinit
    return (ToolFactory__sget_instance)
    return 0
}
def ToolFactory__m_setSelectedTool_1__pS [this: int, p_tool: int] {
    mut l_tool = $p_tool
    loop {
        jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (ToolFactory__uget_SELECTED_LABEL $this) $l_tool)
        if ((jgg "jexc") != 0) {
            break
        }
        ToolFactory__uset_tool $this $l_tool
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ToolFactory__uget_logUtil $this) (jgetf_EXCEPTION (ToolFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f6f84a9c2bf5bda2" [115 101 116 83 101 108 101 99 116 105 111 110 84 111 111 108])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ToolFactory__m_getSelectedToolFactory_0 [this: int] {
    jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jr_str (jr_lit "jls_a77379b36f390231" [84 111 111 108 32 73 110 32 85 115 101 58 32])) (ToolFactory__uget_tool $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ToolFactory__uget_tool $this) != 0) {
        ToolFactory__uset_selectedTool $this (jm_getInstance_1__hS (GraphicItemFactory__s_getInstance_0) (ToolFactory__uget_tool $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (ToolFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a64e10ea1382f76f" [78 101 119 32 84 111 111 108 58 32])) (jr_strOf (ToolFactory__uget_selectedTool $this))) $this (jr_str (jr_lit "jls_58484a7cb90b24bb" [103 101 116 83 101 108 101 99 116 101 100 84 111 111 108 70 97 99 116 111 114 121]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ToolFactory__uget_selectedTool $this)
    } else {
        return 0
    }
    return 0
}

