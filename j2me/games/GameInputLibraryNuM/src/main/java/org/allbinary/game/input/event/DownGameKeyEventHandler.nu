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
# jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
# jfield DownGameKeyEventHandler playerInputIdFactory
# jglobal DownGameKeyEventHandler__sinit int 0
# jglobal DownGameKeyEventHandler__sv_instance int 0
def DownGameKeyEventHandler__sget_instance [] {
    DownGameKeyEventHandler__clinit
    return (jgg "DownGameKeyEventHandler__sv_instance")
}
def DownGameKeyEventHandler__sset_instance [v: int] {
    DownGameKeyEventHandler__clinit
    jgs "DownGameKeyEventHandler__sv_instance" $v
    return $v
}
# jglobal DownGameKeyEventHandler__sv_instanceArray int 0
def DownGameKeyEventHandler__sget_instanceArray [] {
    DownGameKeyEventHandler__clinit
    return (jgg "DownGameKeyEventHandler__sv_instanceArray")
}
def DownGameKeyEventHandler__sset_instanceArray [v: int] {
    DownGameKeyEventHandler__clinit
    jgs "DownGameKeyEventHandler__sv_instanceArray" $v
    return $v
}
def DownGameKeyEventHandler__clinit [] {
    if ((jgg "DownGameKeyEventHandler__sinit") != 0) {
        return 0
    }
    jgs "DownGameKeyEventHandler__sinit" 1
    DownGameKeyEventHandlerBase__clinit
    jgs "DownGameKeyEventHandler__sv_instance" (DownGameKeyEventHandler__new_0)
    jgs "DownGameKeyEventHandler__sv_instanceArray" (jr_arrayOfN [(DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0) (DownGameKeyEventHandlerBase__new_0)])
    return 0
}
def DownGameKeyEventHandler__initFields [this: int] {
    DownGameKeyEventHandler__uset_playerInputIdFactory $this (LocalPlayerInputIdFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownGameKeyEventHandler__s_getInstance_0 [] {
    DownGameKeyEventHandler__clinit
    return (DownGameKeyEventHandler__sget_instance)
    return 0
}
def DownGameKeyEventHandler__m_getInstanceForDevice_1__pI [this: int, p_deviceId: int] {
    mut l_deviceId = $p_deviceId
    mut l_playerInputId = jm_getPlayerForDevice_1__hI (DownGameKeyEventHandler__uget_playerInputIdFactory $this) $l_deviceId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget (DownGameKeyEventHandler__sget_instanceArray) $l_playerInputId)
    return 0
}
def DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    return (jr_aget (DownGameKeyEventHandler__sget_instanceArray) $l_playerInputId)
    return 0
}
def DownGameKeyEventHandler__init_0 [this: int] {
    DownGameKeyEventHandlerBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownGameKeyEventHandler__initFields $this
    return 0
}
def DownGameKeyEventHandler__new_0 [] {
    DownGameKeyEventHandler__clinit
    mut this = jnew $jcid_DownGameKeyEventHandler $jsize_DownGameKeyEventHandler
    DownGameKeyEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownGameKeyEventHandler__m_removeAllListeners_0 [this: int] {
    DownGameKeyEventHandlerBase__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (DownGameKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67439 = true
        loop {
            if (not $jfirst_N67439) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67439 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeAllListeners_0 (jr_aget (DownGameKeyEventHandler__sget_instanceArray) $l_index)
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
def DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (DownGameKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67640 = true
        loop {
            if (not $jfirst_N67640) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67640 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeListenerSingleThreaded_1__hO (jr_aget (DownGameKeyEventHandler__sget_instanceArray) $l_index) $l_eventListenerInterface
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
def DownGameKeyEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (DownGameKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67872 = true
        loop {
            if (not $jfirst_N67872) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67872 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeListener_1__hO (jr_aget (DownGameKeyEventHandler__sget_instanceArray) $l_index) $l_eventListenerInterface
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

