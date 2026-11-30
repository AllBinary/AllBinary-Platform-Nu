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
# jpackage org.allbinary.logic.java.byteutil
# jclass ByteUtil extends Object
# jglobal ByteUtil__sinit int 0
# jglobal ByteUtil__sv_instance int 0
def ByteUtil__sget_instance [] {
    ByteUtil__clinit
    return (jgg "ByteUtil__sv_instance")
}
def ByteUtil__sset_instance [v: int] {
    ByteUtil__clinit
    jgs "ByteUtil__sv_instance" $v
    return $v
}
def ByteUtil__clinit [] {
    if ((jgg "ByteUtil__sinit") != 0) {
        return 0
    }
    jgs "ByteUtil__sinit" 1
    Object__clinit
    jgs "ByteUtil__sv_instance" (ByteUtil__new_0)
    return 0
}
def ByteUtil__initFields [this: int] {
    return 0
}
def ByteUtil__s_getInstance_0 [] {
    ByteUtil__clinit
    return (ByteUtil__sget_instance)
    return 0
}
def ByteUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ByteUtil__initFields $this
    return 0
}
def ByteUtil__new_0 [] {
    ByteUtil__clinit
    mut this = jnew $jcid_ByteUtil $jsize_ByteUtil
    ByteUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ByteUtil__m_xor_2__pAI [this: int, p_array: int, p_mask: int] {
    mut l_array = $p_array
    mut l_mask = $p_mask
    mut l_bytes = jr_newArray (jr_alen $l_array)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_array
    mut l_index = 0
    mut l_currentByte = 0
    while ($l_index < $l_size) {
        $l_currentByte = jr_aget $l_array $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_bytes $l_index (jr_i8 ($l_currentByte bit-xor $l_mask))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bytes
    return 0
}
def ByteUtil__m_not_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    mut l_bytes = jr_newArray (jr_alen $l_array)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_array
    mut l_index = 0
    while ($l_index < $l_size) {
        jr_aset $l_bytes $l_index (jr_i8 ((jr_aget $l_array $l_index) bit-xor -1))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bytes
    return 0
}
def ByteUtil__m_xorByte_2__pAI [this: int, p_array: int, p_index: int] {
    mut l_array = $p_array
    mut l_index = $p_index
    mut l_mask = 0
    if ($l_index == 0) {
        $l_mask = 1
    }
    if ($l_index == 1) {
        $l_mask = 2
    }
    if ($l_index == 2) {
        $l_mask = 4
    }
    if ($l_index == 3) {
        $l_mask = 8
    }
    if ($l_index == 4) {
        $l_mask = 16
    }
    if ($l_index == 5) {
        $l_mask = 32
    }
    if ($l_index == 6) {
        $l_mask = 64
    }
    if ($l_index == 7) {
        $l_mask = jr_i8 (-127)
    }
    return (jm_xor_2__hAI $this $l_array $l_mask)
    return 0
}
def ByteUtil__m_compare_2__pAA [this: int, p_newByteArray: int, p_oldByteArray: int] {
    mut l_newByteArray = $p_newByteArray
    mut l_oldByteArray = $p_oldByteArray
    if ((jr_alen $l_newByteArray) != (jr_alen $l_oldByteArray)) {
        return 0
    } else {
    }
    mut l_size = jr_alen $l_newByteArray
    if true {
        mut l_index = 0
        mut jfirst_N67088 = true
        loop {
            if (not $jfirst_N67088) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67088 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jr_aget $l_newByteArray $l_index) != (jr_aget $l_oldByteArray $l_index)) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def ByteUtil__m_compareWithStats_4__pAIAA [this: int, p_newByteArray: int, p_newSize: int, p_oldByteArray: int, p_stats: int] {
    mut l_newByteArray = $p_newByteArray
    mut l_newSize = $p_newSize
    mut l_oldByteArray = $p_oldByteArray
    mut l_stats = $p_stats
    if ($l_newSize != (jr_alen $l_oldByteArray)) {
        jr_aset $l_stats 0 (-1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset $l_stats 2 $l_newSize
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset $l_stats 3 (jr_alen $l_oldByteArray)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    } else {
        jr_aset $l_stats 0 $l_newSize
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jr_aset $l_stats 1 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = $l_newSize
    if true {
        mut l_index = 0
        mut jfirst_N67576 = true
        loop {
            if (not $jfirst_N67576) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67576 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jr_aget $l_newByteArray $l_index) != (jr_aget $l_oldByteArray $l_index)) {
                return 0
            }
            jr_aset $l_stats 1 (ji ((jr_aget $l_stats 1) + 1))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}

