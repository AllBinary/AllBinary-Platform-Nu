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
# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEventService extends Object
# jglobal MyGraphicItemEventService__sinit int 0
# jglobal MyGraphicItemEventService__sv_listenerList int 0
def MyGraphicItemEventService__sget_listenerList [] {
    MyGraphicItemEventService__clinit
    return (jgg "MyGraphicItemEventService__sv_listenerList")
}
def MyGraphicItemEventService__sset_listenerList [v: int] {
    MyGraphicItemEventService__clinit
    jgs "MyGraphicItemEventService__sv_listenerList" $v
    return $v
}
# jglobal MyGraphicItemEventService__sv_DELETE int 0
def MyGraphicItemEventService__sget_DELETE [] {
    MyGraphicItemEventService__clinit
    return (jgg "MyGraphicItemEventService__sv_DELETE")
}
def MyGraphicItemEventService__sset_DELETE [v: int] {
    MyGraphicItemEventService__clinit
    jgs "MyGraphicItemEventService__sv_DELETE" $v
    return $v
}
# jglobal MyGraphicItemEventService__sv_DESELECT int 0
def MyGraphicItemEventService__sget_DESELECT [] {
    MyGraphicItemEventService__clinit
    return (jgg "MyGraphicItemEventService__sv_DESELECT")
}
def MyGraphicItemEventService__sset_DESELECT [v: int] {
    MyGraphicItemEventService__clinit
    jgs "MyGraphicItemEventService__sv_DESELECT" $v
    return $v
}
# jglobal MyGraphicItemEventService__sv_SELECT int 0
def MyGraphicItemEventService__sget_SELECT [] {
    MyGraphicItemEventService__clinit
    return (jgg "MyGraphicItemEventService__sv_SELECT")
}
def MyGraphicItemEventService__sset_SELECT [v: int] {
    MyGraphicItemEventService__clinit
    jgs "MyGraphicItemEventService__sv_SELECT" $v
    return $v
}
# jglobal MyGraphicItemEventService__sv_DUPLICATE int 0
def MyGraphicItemEventService__sget_DUPLICATE [] {
    MyGraphicItemEventService__clinit
    return (jgg "MyGraphicItemEventService__sv_DUPLICATE")
}
def MyGraphicItemEventService__sset_DUPLICATE [v: int] {
    MyGraphicItemEventService__clinit
    jgs "MyGraphicItemEventService__sv_DUPLICATE" $v
    return $v
}
# jglobal MyGraphicItemEventService__sv_ROTATE int 0
def MyGraphicItemEventService__sget_ROTATE [] {
    MyGraphicItemEventService__clinit
    return (jgg "MyGraphicItemEventService__sv_ROTATE")
}
def MyGraphicItemEventService__sset_ROTATE [v: int] {
    MyGraphicItemEventService__clinit
    jgs "MyGraphicItemEventService__sv_ROTATE" $v
    return $v
}
def MyGraphicItemEventService__clinit [] {
    if ((jgg "MyGraphicItemEventService__sinit") != 0) {
        return 0
    }
    jgs "MyGraphicItemEventService__sinit" 1
    Object__clinit
    jgs "MyGraphicItemEventService__sv_listenerList" (EventListenerList__new_0)
    jgs "MyGraphicItemEventService__sv_DELETE" (jr_str (jr_lit "jls_1b85f341c1c5e1dc" [100 101 108 101 116 101]))
    jgs "MyGraphicItemEventService__sv_DESELECT" (jr_str (jr_lit "jls_9b7c99b7d9af0173" [100 101 115 101 108 101 99 116]))
    jgs "MyGraphicItemEventService__sv_SELECT" (jr_str (jr_lit "jls_d59fbeeb9d604eca" [115 101 108 101 99 116]))
    jgs "MyGraphicItemEventService__sv_DUPLICATE" (jr_str (jr_lit "jls_fa4ee170eb67fd71" [100 117 112 108 105 99 97 116 101]))
    jgs "MyGraphicItemEventService__sv_ROTATE" (jr_str (jr_lit "jls_8c78c32d1e472036" [114 111 116 97 116 101]))
    return 0
}
def MyGraphicItemEventService__initFields [this: int] {
    return 0
}
def MyGraphicItemEventService__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyGraphicItemEventService__initFields $this
    return 0
}
def MyGraphicItemEventService__new_0 [] {
    MyGraphicItemEventService__clinit
    mut this = jnew $jcid_MyGraphicItemEventService $jsize_MyGraphicItemEventService
    MyGraphicItemEventService__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MyGraphicItemEventService__s_addListener_1__pO [p_listener: int] {
    MyGraphicItemEventService__clinit
    mut l_listener = $p_listener
    jm_add_2__hOO (MyGraphicItemEventService__sget_listenerList) (jr_classNameOf $l_listener) $l_listener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyGraphicItemEventService__s_removeListener_1__pO [p_listener: int] {
    MyGraphicItemEventService__clinit
    mut l_listener = $p_listener
    jm_remove_2__hOO (MyGraphicItemEventService__sget_listenerList) (jr_classNameOf $l_listener) $l_listener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyGraphicItemEventService__s_fire_1__pO [p_evt: int] {
    MyGraphicItemEventService__clinit
    mut l_evt = $p_evt
    mut l_listeners = jm_getListenerList_0 (MyGraphicItemEventService__uget_listenerList 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N67172 = true
        loop {
            if (not $jfirst_N67172) {
                $l_i = ji ($l_i + 2)
            }
            $jfirst_N67172 = false
            if (not ($l_i < (jr_alen $l_listeners))) {
                break
            }
            if ((jr_aget $l_listeners $l_i) == (jr_classNameOf (jr_aget $l_listeners (ji ($l_i + 1))))) {
                if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyGraphicItemEventService__sget_SELECT)) == 0) {
                    jm_highlight_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyGraphicItemEventService__sget_DESELECT)) == 0) {
                    jm_deselect_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyGraphicItemEventService__sget_DELETE)) == 0) {
                    jm_delete_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyGraphicItemEventService__sget_DUPLICATE)) == 0) {
                    jm_duplicate_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyGraphicItemEventService__sget_ROTATE)) == 0) {
                    jm_rotate_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

