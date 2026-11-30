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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlPostForm extends HtmlForm
# jglobal HtmlPostForm__sinit int 0
def HtmlPostForm__clinit [] {
    if ((jgg "HtmlPostForm__sinit") != 0) {
        return 0
    }
    jgs "HtmlPostForm__sinit" 1
    HtmlForm__clinit
    return 0
}
def HtmlPostForm__initFields [this: int] {
    return 0
}
def HtmlPostForm__init_1 [this: int, p_action: int] {
    mut l_action = $p_action
    HtmlForm__init_1 $this $l_action
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlPostForm__initFields $this
    HtmlPostForm__u_setPost_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlPostForm__new_1 [p_action: int] {
    HtmlPostForm__clinit
    mut this = jnew $jcid_HtmlPostForm $jsize_HtmlPostForm
    HtmlPostForm__init_1 $this $p_action
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

