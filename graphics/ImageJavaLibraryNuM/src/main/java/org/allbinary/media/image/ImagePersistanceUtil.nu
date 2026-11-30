#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass ImagePersistanceUtil extends Object
# jfield ImagePersistanceUtil logUtil commonStrings
# jglobal ImagePersistanceUtil__sinit int 0
# jglobal ImagePersistanceUtil__sv_instance int 0
def ImagePersistanceUtil__sget_instance [] {
    ImagePersistanceUtil__clinit
    return (jgg "ImagePersistanceUtil__sv_instance")
}
def ImagePersistanceUtil__sset_instance [v: int] {
    ImagePersistanceUtil__clinit
    jgs "ImagePersistanceUtil__sv_instance" $v
    return $v
}
def ImagePersistanceUtil__clinit [] {
    if ((jgg "ImagePersistanceUtil__sinit") != 0) {
        return 0
    }
    jgs "ImagePersistanceUtil__sinit" 1
    Object__clinit
    jgs "ImagePersistanceUtil__sv_instance" (ImagePersistanceUtil__new_0)
    return 0
}
def ImagePersistanceUtil__initFields [this: int] {
    ImagePersistanceUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImagePersistanceUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImagePersistanceUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImagePersistanceUtil__initFields $this)
}
def ImagePersistanceUtil__new_0 [] {
    ImagePersistanceUtil__clinit
    mut this = jnew $jcid_ImagePersistanceUtil $jsize_ImagePersistanceUtil
    ImagePersistanceUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImagePersistanceUtil__s_getInstance_0 [] {
    ImagePersistanceUtil__clinit
    return (ImagePersistanceUtil__sget_instance)
    return 0
}
def ImagePersistanceUtil__m_saveWithBatik_2__pOO [this: int, p_file: int, p_bufferedImage: int] {
    mut l_file = $p_file
    mut l_bufferedImage = $p_bufferedImage
    mut l_batikPNGImageWriter = PNGImageWriter__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_writeImage_2__hOO $l_batikPNGImageWriter $l_bufferedImage $l_fileOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if true {
        mut jsave_N69321 = (jgg "jexc")
        jgs "jexc" 0
        jm_flush_0 $l_fileOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_fileOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N69321
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_22a7280741b2877f" [87 114 111 116 101 32 73 109 97 103 101 58 32])) (jm_getAbsolutePath_0 $l_file)) $this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImagePersistanceUtil__m_saveWithImageIO_2__pSO [this: int, p_filePath: int, p_bufferedImage: int] {
    mut l_filePath = $p_filePath
    mut l_bufferedImage = $p_bufferedImage
    jm_saveWithImageIO_2__hOO $this (File__new_1 $l_filePath) $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImagePersistanceUtil__m_saveWithImageIO_2__pOO [this: int, p_file: int, p_bufferedImage: int] {
    mut l_file = $p_file
    mut l_bufferedImage = $p_bufferedImage
    mut l_writer = 0
    mut l_ios = 0
    loop {
        mut l_iter = ImageIO__s_getImageWritersByFormatName_1__hS (jr_str (jr_lit "jls_056c0063afdc5546" [106 112 101 103]))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_hasNext_0 $l_iter) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil $this) (jr_str (jr_lit "jls_bbacf508bb2d4ce7" [85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 105 109 97 103 101 32 116 111 32 106 112 101 103 32 102 105 108 101 32 116 121 112 101 46])) $this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        $l_writer = jm_next_0 $l_iter
        if ((jgg "jexc") != 0) {
            break
        }
        $l_ios = ImageIO__s_createImageOutputStream_1__hO $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setOutput_1__hO $l_writer $l_ios
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_iwp = jm_getDefaultWriteParam_0 $l_writer
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setCompressionMode_1__hU $l_iwp (ImageWriteParam__sget_MODE_EXPLICIT)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setCompressionQuality_1__hD $l_iwp (jd 0.95)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_write_3__hNOO $l_writer 0 (IIOImage__new_3 $l_bufferedImage 0 0) $l_iwp
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_22a7280741b2877f" [87 114 111 116 101 32 73 109 97 103 101 58 32])) (jm_getAbsolutePath_0 $l_file)) $this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil $this) (jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings $this)) $this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N69786 = (jgg "jexc")
        jgs "jexc" 0
        loop {
            if ($l_ios != 0) {
                jm_flush_0 $l_ios
                if ((jgg "jexc") != 0) {
                    break
                }
                loop {
                    if ($l_ios != 0) {
                        jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil $this) (jm_toString_0 $l_ios) $l_ios (jgetf_CLOSE (ImagePersistanceUtil__uget_commonStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_close_0 $l_ios
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    break
                }
                if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                    mut l_e = (jgg "jexc")
                    jgs "jexc" 0
                    jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil $this) (jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings $this)) $l_ios (jgetf_CLOSE (ImagePersistanceUtil__uget_commonStrings $this)) $l_e
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ($l_writer != 0) {
                jm_dispose_0 $l_writer
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
            mut l_e2 = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil $this) (jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings $this)) $this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings $this)) $l_e2
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N69786
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

