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
# jpackage org.allbinary.opengles
# jclass GLUtil extends Object
# jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
# jglobal GLUtil__sinit int 0
# jglobal GLUtil__sv_instance int 0
def GLUtil__sget_instance [] {
    GLUtil__clinit
    return (jgg "GLUtil__sv_instance")
}
def GLUtil__sset_instance [v: int] {
    GLUtil__clinit
    jgs "GLUtil__sv_instance" $v
    return $v
}
def GLUtil__clinit [] {
    if ((jgg "GLUtil__sinit") != 0) {
        return 0
    }
    jgs "GLUtil__sinit" 1
    Object__clinit
    jgs "GLUtil__sv_instance" (GLUtil__new_0)
    return 0
}
def GLUtil__initFields [this: int] {
    GLUtil__uset_BYTES_PER_FLOAT $this 4
    if ((jgg "jexc") != 0) {
        return 0
    }
    GLUtil__uset_NULL_FLOAT_BUFFER $this (jm_asFloatBuffer_0 (ByteBuffer__s_allocateDirect_1__hI 0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GLUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GLUtil__initFields $this)
}
def GLUtil__new_0 [] {
    GLUtil__clinit
    mut this = jnew $jcid_GLUtil $jsize_GLUtil
    GLUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GLUtil__s_getInstance_0 [] {
    GLUtil__clinit
    return (GLUtil__sget_instance)
    return 0
}
def GLUtil__m_makeFloatBuffer3_3__pDDD [this: int, p_p_a: int, p_p_b: int, p_p_c: int] {
    mut l_p_a = $p_p_a
    mut l_p_b = $p_p_b
    mut l_p_c = $p_p_c
    mut l_b = ByteBuffer__s_allocateDirect_1__hI (ji (3 * (GLUtil__uget_BYTES_PER_FLOAT $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_order_1__hU $l_b (ByteOrder__s_nativeOrder_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_buffer = jm_asFloatBuffer_0 $l_b
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD $l_buffer $l_p_a
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD $l_buffer $l_p_b
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD $l_buffer $l_p_c
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_position_2__hOI $this $l_buffer 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_buffer
    return 0
}
def GLUtil__m_makeFloatBuffer4_4__pDDDD [this: int, p_p_a: int, p_p_b: int, p_p_c: int, p_p_d: int] {
    mut l_p_a = $p_p_a
    mut l_p_b = $p_p_b
    mut l_p_c = $p_p_c
    mut l_p_d = $p_p_d
    mut l_b = ByteBuffer__s_allocateDirect_1__hI (ji (4 * (GLUtil__uget_BYTES_PER_FLOAT $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_order_1__hU $l_b (ByteOrder__s_nativeOrder_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_buffer = jm_asFloatBuffer_0 $l_b
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD $l_buffer $l_p_a
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD $l_buffer $l_p_b
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD $l_buffer $l_p_c
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD $l_buffer $l_p_d
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_position_2__hOI $this $l_buffer 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_buffer
    return 0
}
def GLUtil__m_makeFloatBuffer_1__pO [this: int, p_byteBuffer: int] {
    mut l_byteBuffer = $p_byteBuffer
    mut l_b = ByteBuffer__s_allocateDirect_1__hU (ji ((jm_limit_0 $l_byteBuffer) * (GLUtil__uget_BYTES_PER_FLOAT $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_order_1__hU $l_b (ByteOrder__s_nativeOrder_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_buffer = jm_asFloatBuffer_0 $l_b
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_unsigned = 0
    mut l_v = 0
    while ((jm_hasRemaining_0 $l_byteBuffer) != 0) {
        $l_unsigned = ((ji (jm_get_0 $l_byteBuffer)) bit-and 255)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_v = jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_unsigned))) (jf (jd 255.0))))
        jm_put_1__hD $l_buffer $l_v
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_position_2__hOI $this $l_buffer 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_buffer
    return 0
}
def GLUtil__m_position_2__pOI [this: int, p_buffer: int, p_newPosition: int] {
    mut l_buffer = $p_buffer
    mut l_newPosition = $p_newPosition
    return (jm_position_1__hI $l_buffer $l_newPosition)
    return 0
}
def GLUtil__m_rotateUVs_4__pADDD [this: int, p_uvs: int, p_angleDegrees: int, p_pivotU: int, p_pivotV: int] {
    mut l_uvs = $p_uvs
    mut l_angleDegrees = $p_angleDegrees
    mut l_pivotU = $p_pivotU
    mut l_pivotV = $p_pivotV
    mut l_angleRad = Math__s_toRadians_1 $l_angleDegrees
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cosA = Math__s_cos_1 $l_angleRad
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sinA = Math__s_sin_1 $l_angleRad
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N67646 = true
        loop {
            if (not $jfirst_N67646) {
                $l_i = ji ($l_i + 2)
            }
            $jfirst_N67646 = false
            if (not ($l_i < (jr_alen $l_uvs))) {
                break
            }
            mut l_u = jr_aget $l_uvs $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_v = jr_aget $l_uvs (ji ($l_i + 1))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_du = jd2f (jd ((jf $l_u) - (jf $l_pivotU)))
            mut l_dv = jd2f (jd ((jf $l_v) - (jf $l_pivotV)))
            mut l_ru = jd2f (jd ((jf (jd2f (jd ((jf (jd ((jf $l_du) * (jf $l_cosA)))) - (jf (jd ((jf $l_dv) * (jf $l_sinA)))))))) + (jf $l_pivotU)))
            mut l_rv = jd2f (jd ((jf (jd2f (jd ((jf (jd ((jf $l_du) * (jf $l_sinA)))) + (jf (jd ((jf $l_dv) * (jf $l_cosA)))))))) + (jf $l_pivotV)))
            jr_aset $l_uvs $l_i $l_ru
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_uvs (ji ($l_i + 1)) $l_rv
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

