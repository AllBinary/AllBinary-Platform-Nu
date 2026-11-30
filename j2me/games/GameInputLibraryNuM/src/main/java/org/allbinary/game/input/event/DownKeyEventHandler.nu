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
# jpackage org.allbinary.game.input.event
# jclass DownKeyEventHandler extends DownKeyEventHandlerBase
# jfield DownKeyEventHandler playerInputIdFactory
# jglobal DownKeyEventHandler__sinit int 0
# jglobal DownKeyEventHandler__sv_instance int 0
def DownKeyEventHandler__sget_instance [] {
    DownKeyEventHandler__clinit
    return (jgg "DownKeyEventHandler__sv_instance")
}
def DownKeyEventHandler__sset_instance [v: int] {
    DownKeyEventHandler__clinit
    jgs "DownKeyEventHandler__sv_instance" $v
    return $v
}
# jglobal DownKeyEventHandler__sv_instanceArray int 0
def DownKeyEventHandler__sget_instanceArray [] {
    DownKeyEventHandler__clinit
    return (jgg "DownKeyEventHandler__sv_instanceArray")
}
def DownKeyEventHandler__sset_instanceArray [v: int] {
    DownKeyEventHandler__clinit
    jgs "DownKeyEventHandler__sv_instanceArray" $v
    return $v
}
def DownKeyEventHandler__clinit [] {
    if ((jgg "DownKeyEventHandler__sinit") != 0) {
        return 0
    }
    jgs "DownKeyEventHandler__sinit" 1
    DownKeyEventHandlerBase__clinit
    jgs "DownKeyEventHandler__sv_instance" (DownKeyEventHandler__new_0)
    jgs "DownKeyEventHandler__sv_instanceArray" (jr_arrayOfN [(DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0) (DownKeyEventHandlerBase__new_0)])
    return 0
}
def DownKeyEventHandler__initFields [this: int] {
    DownKeyEventHandler__uset_playerInputIdFactory $this (LocalPlayerInputIdFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownKeyEventHandler__s_getInstance_0 [] {
    DownKeyEventHandler__clinit
    return (DownKeyEventHandler__sget_instance)
    return 0
}
def DownKeyEventHandler__m_getInstanceForDevice_1__pI [this: int, p_deviceId: int] {
    mut l_deviceId = $p_deviceId
    mut l_playerInputId = jm_getPlayerForDevice_1__hI (DownKeyEventHandler__uget_playerInputIdFactory $this) $l_deviceId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget (DownKeyEventHandler__sget_instanceArray) $l_playerInputId)
    return 0
}
def DownKeyEventHandler__m_getInstanceForPlayer_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    return (jr_aget (DownKeyEventHandler__sget_instanceArray) $l_playerInputId)
    return 0
}
def DownKeyEventHandler__init_0 [this: int] {
    DownKeyEventHandlerBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownKeyEventHandler__initFields $this
    return 0
}
def DownKeyEventHandler__new_0 [] {
    DownKeyEventHandler__clinit
    mut this = jnew $jcid_DownKeyEventHandler $jsize_DownKeyEventHandler
    DownKeyEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownKeyEventHandler__m_removeAllListeners_0 [this: int] {
    DownKeyEventHandlerBase__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (DownKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67451 = true
        loop {
            if (not $jfirst_N67451) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67451 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeAllListeners_0 (jr_aget (DownKeyEventHandler__sget_instanceArray) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (DownKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67652 = true
        loop {
            if (not $jfirst_N67652) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67652 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeListenerSingleThreaded_1__hO (jr_aget (DownKeyEventHandler__sget_instanceArray) $l_index) $l_eventListenerInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownKeyEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    DownKeyEventHandlerBase__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (DownKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67884 = true
        loop {
            if (not $jfirst_N67884) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67884 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeListener_1__hO (jr_aget (DownKeyEventHandler__sget_instanceArray) $l_index) $l_eventListenerInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

