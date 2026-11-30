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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapDirectionUtil extends Object
# jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
# jglobal GeographicMapDirectionUtil__sinit int 0
# jglobal GeographicMapDirectionUtil__sv_instance int 0
def GeographicMapDirectionUtil__sget_instance [] {
    GeographicMapDirectionUtil__clinit
    return (jgg "GeographicMapDirectionUtil__sv_instance")
}
def GeographicMapDirectionUtil__sset_instance [v: int] {
    GeographicMapDirectionUtil__clinit
    jgs "GeographicMapDirectionUtil__sv_instance" $v
    return $v
}
def GeographicMapDirectionUtil__clinit [] {
    if ((jgg "GeographicMapDirectionUtil__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapDirectionUtil__sinit" 1
    Object__clinit
    jgs "GeographicMapDirectionUtil__sv_instance" (GeographicMapDirectionUtil__new_0)
    return 0
}
def GeographicMapDirectionUtil__initFields [this: int] {
    GeographicMapDirectionUtil__uset_MESSAGE $this (jr_str (jr_lit "jls_a892e9cbaf84a9ef" [67 101 108 108 32 80 111 115 105 116 105 111 110 32 115 104 111 117 108 100 32 104 97 118 101 32 98 101 101 110 32 99 97 99 104 101 100 33 33 33]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapDirectionUtil__uset_ERROR $this (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapDirectionUtil__uset_EQUAL $this (jr_str (jr_lit "jls_b94c0891000282f6" [32 61 61 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapDirectionUtil__s_getInstance_0 [] {
    GeographicMapDirectionUtil__clinit
    return (GeographicMapDirectionUtil__sget_instance)
    return 0
}
def GeographicMapDirectionUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapDirectionUtil__initFields $this
    return 0
}
def GeographicMapDirectionUtil__new_0 [] {
    GeographicMapDirectionUtil__clinit
    mut this = jnew $jcid_GeographicMapDirectionUtil $jsize_GeographicMapDirectionUtil
    GeographicMapDirectionUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO [this: int, p_fromGeographicMapCellPosition: int, p_toGeographicMapCellPosition: int] {
    mut l_fromGeographicMapCellPosition = $p_fromGeographicMapCellPosition
    mut l_toGeographicMapCellPosition = $p_toGeographicMapCellPosition
    mut l_fromColumn = jm_getColumn_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fromRow = jm_getRow_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goColumn = jm_getColumn_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goRow = jm_getRow_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_directionFactory = DirectionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ji ($l_fromColumn - 1)) == $l_goColumn) {
        return (jgetf_LEFT $l_directionFactory)
    } else if ((ji ($l_fromColumn + 1)) == $l_goColumn) {
        return (jgetf_RIGHT $l_directionFactory)
    } else if ((ji ($l_fromRow - 1)) == $l_goRow) {
        return (jgetf_UP $l_directionFactory)
    } else if ((ji ($l_fromRow + 1)) == $l_goRow) {
        return (jgetf_DOWN $l_directionFactory)
    } else if ($l_fromGeographicMapCellPosition == $l_toGeographicMapCellPosition) {
        return (jgetf_NO_DIRECTION $l_directionFactory)
    } else if (($l_fromRow == $l_goRow) and ($l_fromColumn == $l_goColumn)) {
        jthrow (Exception__new_1 (GeographicMapDirectionUtil__uget_MESSAGE $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jgetf_NOT_BORDERED_WITH $l_directionFactory)
    return 0
}
def GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO [this: int, p_fromGeographicMapCellPosition: int, p_toGeographicMapCellPosition: int] {
    mut l_fromGeographicMapCellPosition = $p_fromGeographicMapCellPosition
    mut l_toGeographicMapCellPosition = $p_toGeographicMapCellPosition
    mut l_fromColumn = jm_getColumn_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fromRow = jm_getRow_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goColumn = jm_getColumn_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goRow = jm_getRow_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_directionFactory = DirectionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_fromRow == $l_goRow) {
        if ((ji ($l_fromColumn - 1)) == $l_goColumn) {
            return (jgetf_LEFT $l_directionFactory)
        } else if ((ji ($l_fromColumn + 1)) == $l_goColumn) {
            return (jgetf_RIGHT $l_directionFactory)
        }
    } else if ((ji ($l_fromRow - 1)) == $l_goRow) {
        if ($l_fromColumn == $l_goColumn) {
            return (jgetf_UP $l_directionFactory)
        }
        if ((ji ($l_fromColumn - 1)) == $l_goColumn) {
            return (jgetf_UP_LEFT $l_directionFactory)
        } else if ((ji ($l_fromColumn + 1)) == $l_goColumn) {
            return (jgetf_UP_RIGHT $l_directionFactory)
        }
    } else if ((ji ($l_fromRow + 1)) == $l_goRow) {
        if ($l_fromColumn == $l_goColumn) {
            return (jgetf_DOWN $l_directionFactory)
        }
        if ((ji ($l_fromColumn - 1)) == $l_goColumn) {
            return (jgetf_DOWN_LEFT $l_directionFactory)
        } else if ((ji ($l_fromColumn + 1)) == $l_goColumn) {
            return (jgetf_DOWN_RIGHT $l_directionFactory)
        }
    } else if ($l_fromGeographicMapCellPosition == $l_toGeographicMapCellPosition) {
        return (jgetf_NO_DIRECTION $l_directionFactory)
    } else if (($l_fromRow == $l_goRow) and ($l_fromColumn == $l_goColumn)) {
        jthrow (Exception__new_1 (GeographicMapDirectionUtil__uget_MESSAGE $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jgetf_NOT_BORDERED_WITH $l_directionFactory)
    return 0
}
def GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO [this: int, p_fromGeographicMapCellPosition: int, p_toGeographicMapCellPosition: int] {
    mut l_fromGeographicMapCellPosition = $p_fromGeographicMapCellPosition
    mut l_toGeographicMapCellPosition = $p_toGeographicMapCellPosition
    mut l_fromColumn = jm_getColumn_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fromRow = jm_getRow_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goColumn = jm_getColumn_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goRow = jm_getRow_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_directionFactory = DirectionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_fromColumn > $l_goColumn) {
        return (jgetf_LEFT $l_directionFactory)
    } else if ($l_fromColumn < $l_goColumn) {
        return (jgetf_RIGHT $l_directionFactory)
    } else if ($l_fromRow > $l_goRow) {
        return (jgetf_UP $l_directionFactory)
    } else if ($l_fromRow < $l_goRow) {
        return (jgetf_DOWN $l_directionFactory)
    }
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_string = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringMaker (CellPosition__s_toStringCellPosition_1__hO $l_fromGeographicMapCellPosition)) (jr_str (jr_lit "jls_b94c0891000282f6" [32 61 61 32]))) (CellPosition__s_toStringCellPosition_1__hO $l_toGeographicMapCellPosition))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32]))) $l_string)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO [this: int, p_fromGeographicMapCellPosition: int, p_toGeographicMapCellPosition: int] {
    mut l_fromGeographicMapCellPosition = $p_fromGeographicMapCellPosition
    mut l_toGeographicMapCellPosition = $p_toGeographicMapCellPosition
    mut l_fromColumn = jm_getColumn_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fromRow = jm_getRow_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goColumn = jm_getColumn_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goRow = jm_getRow_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_directionFactory = DirectionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_fromGeographicMapCellPosition == $l_toGeographicMapCellPosition) {
        return (jgetf_NO_DIRECTION $l_directionFactory)
    } else if ($l_fromRow == $l_goRow) {
        if ($l_fromColumn > $l_goColumn) {
            return (jgetf_LEFT $l_directionFactory)
        } else if ($l_fromColumn < $l_goColumn) {
            return (jgetf_RIGHT $l_directionFactory)
        }
    } else if ($l_fromRow > $l_goRow) {
        if ($l_fromColumn > $l_goColumn) {
            return (jgetf_UP_LEFT $l_directionFactory)
        } else if ($l_fromColumn < $l_goColumn) {
            return (jgetf_UP_RIGHT $l_directionFactory)
        } else if ($l_fromColumn == $l_goColumn) {
            return (jgetf_UP $l_directionFactory)
        }
    } else if ($l_fromRow < $l_goRow) {
        if ($l_fromColumn > $l_goColumn) {
            return (jgetf_DOWN_LEFT $l_directionFactory)
        } else if ($l_fromColumn < $l_goColumn) {
            return (jgetf_DOWN_RIGHT $l_directionFactory)
        } else if ($l_fromColumn == $l_goColumn) {
            return (jgetf_DOWN $l_directionFactory)
        }
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GeographicMapDirectionUtil__uget_ERROR $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (CellPosition__s_toStringCellPosition_1__hO $l_fromGeographicMapCellPosition)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GeographicMapDirectionUtil__uget_EQUAL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (CellPosition__s_toStringCellPosition_1__hO $l_toGeographicMapCellPosition)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jm_toString_0 $l_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

