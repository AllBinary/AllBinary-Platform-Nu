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
# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEventService extends Object
# jglobal MyCanvasEventService__sinit int 0
# jglobal MyCanvasEventService__sv_listenerList int 0
def MyCanvasEventService__sget_listenerList [] {
    MyCanvasEventService__clinit
    return (jgg "MyCanvasEventService__sv_listenerList")
}
def MyCanvasEventService__sset_listenerList [v: int] {
    MyCanvasEventService__clinit
    jgs "MyCanvasEventService__sv_listenerList" $v
    return $v
}
# jglobal MyCanvasEventService__sv_DELETE int 0
def MyCanvasEventService__sget_DELETE [] {
    MyCanvasEventService__clinit
    return (jgg "MyCanvasEventService__sv_DELETE")
}
def MyCanvasEventService__sset_DELETE [v: int] {
    MyCanvasEventService__clinit
    jgs "MyCanvasEventService__sv_DELETE" $v
    return $v
}
# jglobal MyCanvasEventService__sv_DUPLICATE int 0
def MyCanvasEventService__sget_DUPLICATE [] {
    MyCanvasEventService__clinit
    return (jgg "MyCanvasEventService__sv_DUPLICATE")
}
def MyCanvasEventService__sset_DUPLICATE [v: int] {
    MyCanvasEventService__clinit
    jgs "MyCanvasEventService__sv_DUPLICATE" $v
    return $v
}
# jglobal MyCanvasEventService__sv_SELECT int 0
def MyCanvasEventService__sget_SELECT [] {
    MyCanvasEventService__clinit
    return (jgg "MyCanvasEventService__sv_SELECT")
}
def MyCanvasEventService__sset_SELECT [v: int] {
    MyCanvasEventService__clinit
    jgs "MyCanvasEventService__sv_SELECT" $v
    return $v
}
# jglobal MyCanvasEventService__sv_ROTATE int 0
def MyCanvasEventService__sget_ROTATE [] {
    MyCanvasEventService__clinit
    return (jgg "MyCanvasEventService__sv_ROTATE")
}
def MyCanvasEventService__sset_ROTATE [v: int] {
    MyCanvasEventService__clinit
    jgs "MyCanvasEventService__sv_ROTATE" $v
    return $v
}
# jglobal MyCanvasEventService__sv_EXPLODE int 0
def MyCanvasEventService__sget_EXPLODE [] {
    MyCanvasEventService__clinit
    return (jgg "MyCanvasEventService__sv_EXPLODE")
}
def MyCanvasEventService__sset_EXPLODE [v: int] {
    MyCanvasEventService__clinit
    jgs "MyCanvasEventService__sv_EXPLODE" $v
    return $v
}
# jglobal MyCanvasEventService__sv_AUTOEXPLODE int 0
def MyCanvasEventService__sget_AUTOEXPLODE [] {
    MyCanvasEventService__clinit
    return (jgg "MyCanvasEventService__sv_AUTOEXPLODE")
}
def MyCanvasEventService__sset_AUTOEXPLODE [v: int] {
    MyCanvasEventService__clinit
    jgs "MyCanvasEventService__sv_AUTOEXPLODE" $v
    return $v
}
# jglobal MyCanvasEventService__sv_CENTER int 0
def MyCanvasEventService__sget_CENTER [] {
    MyCanvasEventService__clinit
    return (jgg "MyCanvasEventService__sv_CENTER")
}
def MyCanvasEventService__sset_CENTER [v: int] {
    MyCanvasEventService__clinit
    jgs "MyCanvasEventService__sv_CENTER" $v
    return $v
}
def MyCanvasEventService__clinit [] {
    if ((jgg "MyCanvasEventService__sinit") != 0) {
        return 0
    }
    jgs "MyCanvasEventService__sinit" 1
    Object__clinit
    jgs "MyCanvasEventService__sv_listenerList" (EventListenerList__new_0)
    jgs "MyCanvasEventService__sv_DELETE" (jr_str (jr_lit "jls_1b85f341c1c5e1dc" [100 101 108 101 116 101]))
    jgs "MyCanvasEventService__sv_DUPLICATE" (jr_str (jr_lit "jls_fa4ee170eb67fd71" [100 117 112 108 105 99 97 116 101]))
    jgs "MyCanvasEventService__sv_SELECT" (jr_str (jr_lit "jls_d59fbeeb9d604eca" [115 101 108 101 99 116]))
    jgs "MyCanvasEventService__sv_ROTATE" (jr_str (jr_lit "jls_8c78c32d1e472036" [114 111 116 97 116 101]))
    jgs "MyCanvasEventService__sv_EXPLODE" (jr_str (jr_lit "jls_1e4a2e0c20e1ae6b" [101 120 112 108 111 100 101]))
    jgs "MyCanvasEventService__sv_AUTOEXPLODE" (jr_str (jr_lit "jls_88f5f43b6482706e" [97 117 116 111 69 120 112 108 111 100 101]))
    jgs "MyCanvasEventService__sv_CENTER" (jr_str (jr_lit "jls_83fe6ae161795fb1" [99 101 110 116 101 114]))
    return 0
}
def MyCanvasEventService__initFields [this: int] {
    return 0
}
def MyCanvasEventService__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyCanvasEventService__initFields $this
    return 0
}
def MyCanvasEventService__new_0 [] {
    MyCanvasEventService__clinit
    mut this = jnew $jcid_MyCanvasEventService $jsize_MyCanvasEventService
    MyCanvasEventService__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MyCanvasEventService__s_addListener_1__pO [p_listener: int] {
    MyCanvasEventService__clinit
    mut l_listener = $p_listener
    jm_add_2__hOO (MyCanvasEventService__sget_listenerList) (jr_classNameOf $l_listener) $l_listener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyCanvasEventService__s_removeListener_1__pO [p_listener: int] {
    MyCanvasEventService__clinit
    mut l_listener = $p_listener
    jm_remove_2__hOO (MyCanvasEventService__sget_listenerList) (jr_classNameOf $l_listener) $l_listener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyCanvasEventService__s_fire_1__pO [p_evt: int] {
    MyCanvasEventService__clinit
    mut l_evt = $p_evt
    mut l_listeners = jm_getListenerList_0 (MyCanvasEventService__uget_listenerList 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N67262 = true
        loop {
            if (not $jfirst_N67262) {
                $l_i = ji ($l_i + 2)
            }
            $jfirst_N67262 = false
            if (not ($l_i < (jr_alen $l_listeners))) {
                break
            }
            if ((jr_aget $l_listeners $l_i) == (jr_classNameOf (jr_aget $l_listeners (ji ($l_i + 1))))) {
                if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyCanvasEventService__sget_DELETE)) == 0) {
                    jm_delete_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyCanvasEventService__sget_DUPLICATE)) == 0) {
                    jm_duplicate_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyCanvasEventService__sget_SELECT)) == 0) {
                    jm_select_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyCanvasEventService__sget_ROTATE)) == 0) {
                    jm_rotate_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyCanvasEventService__sget_EXPLODE)) == 0) {
                    jm_explode_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyCanvasEventService__sget_AUTOEXPLODE)) == 0) {
                    jm_autoExplode_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $l_evt) (MyCanvasEventService__sget_CENTER)) == 0) {
                    jm_center_1__hO (jr_aget $l_listeners (ji ($l_i + 1))) $l_evt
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

