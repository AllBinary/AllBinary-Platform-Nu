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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
# jglobal OpenGLCapabilities__sinit int 0
# jglobal OpenGLCapabilities__sv_instance int 0
def OpenGLCapabilities__sget_instance [] {
    OpenGLCapabilities__clinit
    return (jgg "OpenGLCapabilities__sv_instance")
}
def OpenGLCapabilities__sset_instance [v: int] {
    OpenGLCapabilities__clinit
    jgs "OpenGLCapabilities__sv_instance" $v
    return $v
}
def OpenGLCapabilities__clinit [] {
    if ((jgg "OpenGLCapabilities__sinit") != 0) {
        return 0
    }
    jgs "OpenGLCapabilities__sinit" 1
    Object__clinit
    jgs "OpenGLCapabilities__sv_instance" (OpenGLCapabilities__new_0)
    return 0
}
def OpenGLCapabilities__initFields [this: int] {
    OpenGLCapabilities__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_initialized $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_glVersionString $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_glShaderVersionString $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_shaderVersion $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_glRenderer $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_glVendor $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_glExtensions $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_acceleratedString $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_maxTextureSize $this 64
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_1_0 $this (jr_str (jr_lit "jls_5b636640afa5aa68" [49 46 48]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_1_1 $this (jr_str (jr_lit "jls_a1ef1692795cc0bf" [49 46 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_2_0 $this (jr_str (jr_lit "jls_7dd77b763caadff6" [50 46 48]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_3_0 $this (jr_str (jr_lit "jls_35df230b8e7b7b09" [51 46 48]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_3_1 $this (jr_str (jr_lit "jls_f3965c1a540ff099" [51 46 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_3_2 $this (jr_str (jr_lit "jls_2b3fc55dbd3066bb" [51 46 50]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS $this (jr_str (jr_lit "jls_79c28f309d386b23" [57 57 57 46 57 57 57]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_UNK $this (jr_str (jr_lit "jls_d8512c5e3161a690" [85 110 107]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100 $this (jr_str (jr_lit "jls_e18f9e7875910cb5" [71 76 95 65 82 66 95 115 104 97 100 105 110 103 95 108 97 110 103 117 97 103 101 95 49 48 48]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4 $this (jr_str (jr_lit "jls_c927a73c9190b16b" [71 76 95 69 88 84 95 103 112 117 95 115 104 97 100 101 114 52]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_glVersion $this (OpenGLCapabilities__uget_glVersionString $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_glInstanceVersion $this (OpenGLCapabilities__uget_VERSION_UNK $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLCapabilities__s_getInstance_0 [] {
    OpenGLCapabilities__clinit
    return (OpenGLCapabilities__sget_instance)
    return 0
}
def OpenGLCapabilities__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__initFields $this
    return 0
}
def OpenGLCapabilities__new_0 [] {
    OpenGLCapabilities__clinit
    mut this = jnew $jcid_OpenGLCapabilities $jsize_OpenGLCapabilities
    OpenGLCapabilities__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLCapabilities__m_isInitialized_0 [this: int] {
    return (OpenGLCapabilities__uget_initialized $this)
    return 0
}
def OpenGLCapabilities__m_requireInitialization_0 [this: int] {
    return 0
}
def OpenGLCapabilities__m_initCapabilities_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    mut l_METHOD_NAME = jr_str (jr_lit "jls_bbe89c68f33dede6" [105 110 105 116 71 76 67 97 112 97 98 105 108 105 116 105 101 115])
    loop {
        mut l_features = Features__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        OpenGLCapabilities__uset_glVersionString $this (jm_glGetString_1__hI $l_gl (GL10__sget_GL_VERSION))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_GL_SHADING_LANGUAGE_VERSION = 35724
        OpenGLCapabilities__uset_glShaderVersionString $this (jm_glGetString_1__hI $l_gl $l_GL_SHADING_LANGUAGE_VERSION)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((OpenGLCapabilities__uget_glShaderVersionString $this) == 0) {
            OpenGLCapabilities__uset_glShaderVersionString $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
        }
        loop {
            if (((OpenGLCapabilities__uget_glShaderVersionString $this) != 0) and ((String__m_indexOfChar_1 (OpenGLCapabilities__uget_glShaderVersionString $this) 46) >= 0)) {
                mut l_startIndex = String__m_lastIndexOfChar_1 (OpenGLCapabilities__uget_glShaderVersionString $this) 32
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_startIndex >= 0) {
                    OpenGLCapabilities__uset_glShaderVersionString $this (jm_substring_1__hI (OpenGLCapabilities__uget_glShaderVersionString $this) (ji ($l_startIndex + 1)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                OpenGLCapabilities__uset_shaderVersion $this (Integer__s_parseInt_1__hS (jm_replace_2__hSS (OpenGLCapabilities__uget_glShaderVersionString $this) (jgetf_PERIOD (CommonSeps__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_4__hSOSU (OpenGLCapabilities__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this $l_METHOD_NAME $l_e
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        OpenGLCapabilities__uset_glRenderer $this (jm_glGetString_1__hI $l_gl (GL10__sget_GL_RENDERER))
        if ((jgg "jexc") != 0) {
            break
        }
        OpenGLCapabilities__uset_glVendor $this (jm_glGetString_1__hI $l_gl (GL10__sget_GL_VENDOR))
        if ((jgg "jexc") != 0) {
            break
        }
        OpenGLCapabilities__uset_glExtensions $this (jm_glGetString_1__hI $l_gl (GL10__sget_GL_EXTENSIONS))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_indexOf_1__hS (OpenGLCapabilities__uget_glExtensions $this) (OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100 $this)) >= 0) {
            OpenGLCapabilities__uset_glExtensionGPUShader100 $this 1
        } else {
            OpenGLCapabilities__uset_glExtensionGPUShader100 $this 0
        }
        if ((jm_indexOf_1__hS (OpenGLCapabilities__uget_glExtensions $this) (OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4 $this)) >= 0) {
            OpenGLCapabilities__uset_glExtensionGPUShader4 $this 1
        } else {
            OpenGLCapabilities__uset_glExtensionGPUShader4 $this 0
        }
        if ((OpenGLCapabilities__uget_glRenderer $this) == 0) {
            OpenGLCapabilities__uset_glRenderer $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
        }
        if ((jm_indexOf_1__hS (jm_toLowerCase_0 (OpenGLCapabilities__uget_glRenderer $this)) (jr_str (jr_lit "jls_b4e38f62a7d6c1b1" [112 105 120 101 108 102 108 105 110 103 101 114]))) >= 0) {
            OpenGLCapabilities__uset_acceleratedString $this (jr_concat (jr_str (jr_lit "jls_14093f6a314f3fd6" [80 114 111 98 97 98 108 121 32 78 111 116 32 102 111 114 32])) (OpenGLCapabilities__uget_glRenderer $this))
            OpenGLCapabilities__uset_possiblyAccelerated $this 0
        } else {
            OpenGLCapabilities__uset_acceleratedString $this (jr_concat (jr_str (jr_lit "jls_4b295e30ef867a43" [80 114 111 98 97 98 108 121 32 102 111 114 32])) (OpenGLCapabilities__uget_glRenderer $this))
            OpenGLCapabilities__uset_possiblyAccelerated $this 1
        }
        OpenGLCapabilities__uset_glExtensionDrawTexture $this 0
        if ((OpenGLCapabilities__uget_glVersionString $this) == 0) {
            OpenGLCapabilities__uset_glVersionString $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
            OpenGLCapabilities__uset_glVersion $this (OpenGLCapabilities__uget_VERSION_UNK $this)
        } else if ((jm_indexOf_1__hS (OpenGLCapabilities__uget_glVersionString $this) (jr_str (jr_lit "jls_dabf99f263223979" [32 49 46 48]))) >= 0) {
            OpenGLCapabilities__uset_glVersion $this (OpenGLCapabilities__uget_VERSION_1_0 $this)
        } else if ((jm_indexOf_1__hS (OpenGLCapabilities__uget_glVersionString $this) (jr_str (jr_lit "jls_6c339dfbce2c15dd" [32 49 46 49]))) >= 0) {
            OpenGLCapabilities__uset_glVersion $this (OpenGLCapabilities__uget_VERSION_1_1 $this)
        } else {
            OpenGLCapabilities__uset_glVersion $this (OpenGLCapabilities__uget_VERSION_UNK $this)
        }
        if ((jisa (jclass $l_gl) $jcid_GL11) != 0) {
            OpenGLCapabilities__uset_glInstanceVersion $this (OpenGLCapabilities__uget_VERSION_1_1 $this)
        } else if ((jisa (jclass $l_gl) $jcid_GL10) != 0) {
            OpenGLCapabilities__uset_glInstanceVersion $this (OpenGLCapabilities__uget_VERSION_1_0 $this)
        }
        if ((OpenGLCapabilities__uget_glVendor $this) == 0) {
            OpenGLCapabilities__uset_glVendor $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
        }
        if ((OpenGLCapabilities__uget_glExtensions $this) == 0) {
            OpenGLCapabilities__uset_glExtensions $this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil $this))
        }
        if ((OpenGLCapabilities__uget_possiblyAccelerated $this) != 0) {
            PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7eb9a49f3e31ed87" [86 66 79 58 63]))) (if ((OpenGLCapabilities__uget_glInstanceVersion $this) == (OpenGLCapabilities__uget_VERSION_1_1 $this)) { 1 } else { 0 })) (jr_str (jr_lit "jls_c1fcfbc1bafaf689" [124 124]))) (jm_isExtension_1__hU $this (jgetf_OPENGL_VERTEX_BUFFER_OBJECT $l_openGLFeatureFactory)))) $this $l_METHOD_NAME
            if ((jgg "jexc") != 0) {
                break
            }
            if (((OpenGLCapabilities__uget_glInstanceVersion $this) == (OpenGLCapabilities__uget_VERSION_1_1 $this)) or ((jm_isExtension_1__hU $this (jgetf_OPENGL_VERTEX_BUFFER_OBJECT $l_openGLFeatureFactory)) != 0)) {
                if ((AndroidUtil__s_isAndroid_0) != 0) {
                    PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_abf0d5bc728599a8" [86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 98 121 32 100 101 102 97 117 108 116 32 102 111 114 32 65 110 100 114 111 105 100])) $this $l_METHOD_NAME
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_0e7294ef0056c5c8" [86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 102 111 114 32 110 111 119])) $this $l_METHOD_NAME
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        mut l_stringUtil = StringUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isDefault_1__hU $l_features (jgetf_OPENGL_AUTO_SELECT $l_openGLFeatureFactory)) != 0) {
            if ((OpenGLCapabilities__uget_vertexBufferObjectSupport $this) != 0) {
                jm_setImageFactory_1__hO $l_openGLImageSpecificFactory (OpenGLESGL11VBOImageFactory__new_0)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_da8ac71ae325840a" [79 112 101 110 71 76 32 105 115 32 111 110 32 98 117 116 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_toString_1__hU $l_stringUtil (jgetf_OPENGL_DRAW_TEXTURE $l_openGLFeatureFactory))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_75213d4d69af3d46" [32 119 97 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101]))
                if ((jgg "jexc") != 0) {
                    break
                }
                PreLogUtil__s_put_3__hSOS (jm_toString_0 $l_stringBuffer) $this $l_METHOD_NAME
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setImageFactory_1__hO $l_openGLImageSpecificFactory (OpenGLESGL10ImageFactory__new_0)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jm_toString_1__hU $l_stringUtil (jgetf_OPENGL_AUTO_SELECT $l_openGLFeatureFactory))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5f77bd9418dcd944" [32 105 115 32 110 111 116 32 111 110]))
            if ((jgg "jexc") != 0) {
                break
            }
            PreLogUtil__s_put_3__hSOS (jm_toString_0 $l_stringBuffer) $this $l_METHOD_NAME
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setImageFactory_1__hO $l_openGLImageSpecificFactory (OpenGLESGL10ImageFactory__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_maxTextureSizeArray = jr_newArray 1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_glGetIntegerv_3__hIAI $l_gl (GL10__sget_GL_MAX_TEXTURE_SIZE) $l_maxTextureSizeArray 0
        if ((jgg "jexc") != 0) {
            break
        }
        OpenGLCapabilities__uset_maxTextureSize $this (jr_aget $l_maxTextureSizeArray 0)
        if ((jgg "jexc") != 0) {
            break
        }
        OpenGLCapabilities__uset_initialized $this 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (OpenGLCapabilities__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this $l_METHOD_NAME $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLCapabilities__m_isExtension_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    mut l_index = jm_indexOf_1__hS (OpenGLCapabilities__uget_glExtensions $this) (jm_getName_0 $l_gameFeature)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index >= 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def OpenGLCapabilities__m_isGlExtensionDrawTexture_0 [this: int] {
    jm_requireInitialization_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLCapabilities__uget_glExtensionDrawTexture $this)
    return 0
}
def OpenGLCapabilities__m_isGlExtensionGPUShader100_0 [this: int] {
    return (OpenGLCapabilities__uget_glExtensionGPUShader100 $this)
    return 0
}
def OpenGLCapabilities__m_isGlExtensionGPUShader4_0 [this: int] {
    jm_requireInitialization_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLCapabilities__uget_glExtensionGPUShader4 $this)
    return 0
}
def OpenGLCapabilities__m_getGlVersion_0 [this: int] {
    jm_requireInitialization_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLCapabilities__uget_glVersion $this)
    return 0
}
def OpenGLCapabilities__m_getGlVersionString_0 [this: int] {
    jm_requireInitialization_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLCapabilities__uget_glVersionString $this)
    return 0
}
def OpenGLCapabilities__m_getGlShaderVersion_0 [this: int] {
    jm_requireInitialization_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLCapabilities__uget_glShaderVersionString $this)
    return 0
}
def OpenGLCapabilities__m_isGlThreedDrawTexture_0 [this: int] {
    jm_requireInitialization_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLCapabilities__uget_glThreedDrawTexture $this)
    return 0
}
def OpenGLCapabilities__m_getGlRenderer_0 [this: int] {
    jm_requireInitialization_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLCapabilities__uget_glRenderer $this)
    return 0
}
def OpenGLCapabilities__m_isVertexBufferObjectSupport_0 [this: int] {
    jm_requireInitialization_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLCapabilities__uget_vertexBufferObjectSupport $this)
    return 0
}
def OpenGLCapabilities__m_isTextureSizeValid_1__pI [this: int, p_widthAndHeight: int] {
    mut l_widthAndHeight = $p_widthAndHeight
    jm_requireInitialization_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((OpenGLCapabilities__uget_maxTextureSize $this) >= $l_widthAndHeight) {
        return 1
    }
    return 0
    return 0
}
def OpenGLCapabilities__m_toString_0 [this: int] {
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_67186e771b525156" [71 76 95 86 69 82 83 73 79 78 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OpenGLCapabilities__uget_glVersionString $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_53cc3b19a662e316" [32 71 76 95 83 72 65 68 73 78 71 95 76 65 78 71 85 65 71 69 95 86 69 82 83 73 79 78 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OpenGLCapabilities__uget_glShaderVersionString $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_122fd8f323c0a9a7" [32 71 76 95 82 69 78 68 69 82 69 82 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OpenGLCapabilities__uget_glRenderer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b0c69fca3379bb35" [32 71 76 95 86 69 78 68 79 82 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OpenGLCapabilities__uget_glVendor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_215c1c2694df43e0" [32 73 115 32 65 99 99 101 108 101 114 97 116 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OpenGLCapabilities__uget_acceleratedString $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_312c186fd6934624" [32 86 66 79 32 83 117 112 112 111 114 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isVertexBufferObjectSupport_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f67cab28c67c6263" [32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (OpenGLCapabilities__uget_maxTextureSize $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b72bd21cefe3408a" [32 71 76 95 69 88 84 69 78 83 73 79 78 83 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_tokenizer = Tokenizer__new_1 (jgetf_SPACE $l_commonSeps)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = jm_getTokensFromString_2__hSO $l_tokenizer (OpenGLCapabilities__uget_glExtensions $this) (BasicArrayListD__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N79144 = true
            loop {
                if (not $jfirst_N79144) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N79144 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_toString_1__hU (OpenGLCapabilities__uget_stringUtil $this) (jr_aget (jgetf_objectArray $l_list) $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_TOSTRING $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

