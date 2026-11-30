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
# jpackage org.allbinary.game.input
# jclass LocalPlayerInputIdFactory extends Object
# jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
# jglobal LocalPlayerInputIdFactory__sinit int 0
# jglobal LocalPlayerInputIdFactory__sv_instance int 0
def LocalPlayerInputIdFactory__sget_instance [] {
    LocalPlayerInputIdFactory__clinit
    return (jgg "LocalPlayerInputIdFactory__sv_instance")
}
def LocalPlayerInputIdFactory__sset_instance [v: int] {
    LocalPlayerInputIdFactory__clinit
    jgs "LocalPlayerInputIdFactory__sv_instance" $v
    return $v
}
def LocalPlayerInputIdFactory__clinit [] {
    if ((jgg "LocalPlayerInputIdFactory__sinit") != 0) {
        return 0
    }
    jgs "LocalPlayerInputIdFactory__sinit" 1
    Object__clinit
    jgs "LocalPlayerInputIdFactory__sv_instance" (LocalPlayerInputIdFactory__new_0)
    return 0
}
def LocalPlayerInputIdFactory__initFields [this: int] {
    LocalPlayerInputIdFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS $this 6
    if ((jgg "jexc") != 0) {
        return 0
    }
    LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID $this 65
    if ((jgg "jexc") != 0) {
        return 0
    }
    LocalPlayerInputIdFactory__uset_deviceIdToplayerId $this (jr_newArray (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LocalPlayerInputIdFactory__uset_playerIdToDeviceId $this (jr_newArray (LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LocalPlayerInputIdFactory__uset_playersInPlay $this (jr_newArray (LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LocalPlayerInputIdFactory__uset_totalDevicesMapped $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LocalPlayerInputIdFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LocalPlayerInputIdFactory__initFields $this
    if true {
        mut l_index = ji ((jr_alen (LocalPlayerInputIdFactory__uget_deviceIdToplayerId $this)) - 1)
        mut jfirst_N67697 = true
        loop {
            if (not $jfirst_N67697) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67697 = false
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (LocalPlayerInputIdFactory__uget_deviceIdToplayerId $this) $l_index (-1)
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
def LocalPlayerInputIdFactory__new_0 [] {
    LocalPlayerInputIdFactory__clinit
    mut this = jnew $jcid_LocalPlayerInputIdFactory $jsize_LocalPlayerInputIdFactory
    LocalPlayerInputIdFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LocalPlayerInputIdFactory__s_getInstance_0 [] {
    LocalPlayerInputIdFactory__clinit
    return (LocalPlayerInputIdFactory__sget_instance)
    return 0
}
def LocalPlayerInputIdFactory__m_getDeviceId_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    return (jr_aget (LocalPlayerInputIdFactory__uget_playerIdToDeviceId $this) $l_playerInputId)
    return 0
}
def LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI [this: int, p_deviceId: int] {
    mut l_deviceId = $p_deviceId
    mut l_index = 0
    if ($l_deviceId < (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID $this)) {
        mut l_playerInputId = jr_aget (LocalPlayerInputIdFactory__uget_deviceIdToplayerId $this) $l_deviceId
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_playerInputId != (-1)) {
            return $l_playerInputId
        }
    } else {
        if true {
            $l_index = ji ((LocalPlayerInputIdFactory__uget_totalDevicesMapped $this) - 1)
            mut jfirst_N68032 = true
            loop {
                if (not $jfirst_N68032) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N68032 = false
                if (not ($l_index >= 0)) {
                    break
                }
                if ((jr_aget (LocalPlayerInputIdFactory__uget_playerIdToDeviceId $this) $l_index) == $l_deviceId) {
                    return $l_index
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    $l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped $this
    if ($l_deviceId < (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID $this)) {
        jr_aset (LocalPlayerInputIdFactory__uget_deviceIdToplayerId $this) $l_deviceId $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_96d1d7f2ee93a7b6" [65 100 100 101 100 32 68 101 118 105 99 101 73 100 58 32]))) $l_deviceId) (jr_str (jr_lit "jls_d9d9772e5a3bc54e" [32 98 101 121 111 110 100 32 102 97 115 116 32 73 100 32 108 105 115 116])))) $this (jr_str (jr_lit "jls_6d0e3edec84d2dd0" [103 101 116 80 108 97 121 101 114 70 111 114 68 101 118 105 99 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jr_aset (LocalPlayerInputIdFactory__uget_playerIdToDeviceId $this) $l_index $l_deviceId
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPlayer_1__hI (AnalogLocationInputFactory__s_getInstance_0) (LocalPlayerInputIdFactory__uget_totalDevicesMapped $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LocalPlayerInputIdFactory__uset_totalDevicesMapped $this (ji ((LocalPlayerInputIdFactory__uget_totalDevicesMapped $this) + 1))
    jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_96d1d7f2ee93a7b6" [65 100 100 101 100 32 68 101 118 105 99 101 73 100 58 32]))) $l_deviceId) (jr_str (jr_lit "jls_d8b47a59299d9700" [32 97 116 58 32]))) $l_index) (jr_str (jr_lit "jls_3db6dcc6f7c9a322" [32 84 111 116 97 108 58 32]))) (LocalPlayerInputIdFactory__uget_totalDevicesMapped $this))) $this (jr_str (jr_lit "jls_6d0e3edec84d2dd0" [103 101 116 80 108 97 121 101 114 70 111 114 68 101 118 105 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_index
    return 0
}
def LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 [this: int] {
    mut l_total = 0
    if true {
        mut l_index = ji ((LocalPlayerInputIdFactory__uget_totalDevicesMapped $this) - 1)
        mut jfirst_N68841 = true
        loop {
            if (not $jfirst_N68841) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N68841 = false
            if (not ($l_index >= 0)) {
                break
            }
            if ((jr_aget (LocalPlayerInputIdFactory__uget_playersInPlay $this) $l_index) == 1) {
                $l_total = ji ($l_total + 1)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_total
    return 0
}
def LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    return (jr_aget (LocalPlayerInputIdFactory__uget_playersInPlay $this) $l_playerInputId)
    return 0
}
def LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_4b7d3a24d026aa05" [83 101 116 116 105 110 103 32 80 108 97 121 101 114 73 110 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32]))) $l_playerInputId)) $this (jr_str (jr_lit "jls_7ede5896acf83091" [115 101 116 80 108 97 121 101 114 73 110 80 108 97 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (LocalPlayerInputIdFactory__uget_playersInPlay $this) $l_playerInputId 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_35c64f6054404f1f" [83 101 116 116 105 110 103 32 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32]))) $l_playerInputId)) $this (jr_str (jr_lit "jls_689efb936fed7a9f" [115 101 116 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (LocalPlayerInputIdFactory__uget_playersInPlay $this) $l_playerInputId 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LocalPlayerInputIdFactory__m_getPlayersInPlay_0 [this: int] {
    return (LocalPlayerInputIdFactory__uget_playersInPlay $this)
    return 0
}

