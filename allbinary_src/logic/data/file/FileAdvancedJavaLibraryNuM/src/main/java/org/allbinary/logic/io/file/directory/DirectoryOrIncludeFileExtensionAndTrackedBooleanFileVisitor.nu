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
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
# jglobal DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit int 0
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit [] {
    if ((jgg "DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit") != 0) {
        return 0
    }
    jgs "DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit" 1
    IncludeFileExtensionsBooleanFileVisitor__clinit
    return 0
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields [this: int] {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings $this (TrackedStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper $this (GitProcessHelper__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 [this: int, p_filterStringBasicArrayList: int] {
    mut l_filterStringBasicArrayList = $p_filterStringBasicArrayList
    IncludeFileExtensionsBooleanFileVisitor__init_1 $this $l_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields $this
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString $this 0
    return 0
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 [p_filterStringBasicArrayList: int] {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
    mut this = jnew $jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor $jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 $this $p_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 [this: int, p_filterStringBasicArrayList: int, p_includesString: int] {
    mut l_filterStringBasicArrayList = $p_filterStringBasicArrayList
    mut l_includesString = $p_includesString
    IncludeFileExtensionsBooleanFileVisitor__init_1 $this $l_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields $this
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString $this $l_includesString
    return 0
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 [p_filterStringBasicArrayList: int, p_includesString: int] {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
    mut this = jnew $jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor $jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 $this $p_filterStringBasicArrayList $p_includesString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    if ((jm_isDirectory_0 $l_file) != 0) {
        return 1
    }
    if (((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString $this) == 0) or ((jm_indexOf_1__hS (jm_getAbsolutePath_0 $l_file) (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString $this)) >= 0)) {
        return (IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO $this $l_file)
    } else {
        return 0
    }
    return 0
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS [this: int, p_file: int, p_fileNameString: int] {
    mut l_file = $p_file
    mut l_fileNameString = $p_fileNameString
    mut l_filePath = jm_getPath_0 $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS $this $l_file $l_fileNameString) != 0) {
        if ((if ((if ((((jm_contains_1__hS $l_filePath (jgetf_APPLICATION (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings $this))) != 0) or ((jm_contains_1__hS $l_filePath (jgetf_APP (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings $this))) != 0)) or ((jm_contains_1__hS $l_filePath (jgetf_HTML_TEMP (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings $this))) != 0)) { 1 } else { 0 }) != 0) { 0 } else { 1 }) != 0) {
            if ((if ((if (((jm_contains_1__hS $l_filePath (jgetf_TARGET_PATH_WINDOWS (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings $this))) != 0) or ((jm_contains_1__hS $l_filePath (jgetf_TARGET_PATH_UNIX (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings $this))) != 0)) { 1 } else { 0 }) != 0) { 0 } else { 1 }) != 0) {
                if ((jm_isTracked_1__hO (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper $this) $l_file) != 0) {
                    return 1
                } else {
                }
            } else {
            }
        } else {
        }
    }
    return 0
    return 0
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA [p_args: int] {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
    mut l_args = $p_args
    mut l_commonFileStrings = CommonDataFileStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_JAVA $l_commonFileStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePath = jr_str (jr_lit "jls_c9f0a812021ef562" [71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 103 97 109 101 115 92 90 101 112 116 111 82 97 99 101 114 92 112 108 97 116 102 111 114 109 92 106 50 115 101 92 90 101 112 116 111 82 97 99 101 114 83 116 97 116 105 99 80 97 116 104 115 74 50 83 69 77 92 116 97 114 103 101 116 92 100 101 112 101 110 100 101 110 99 121 92 111 114 103 92 97 108 108 98 105 110 97 114 121 92 108 111 103 105 99 92 115 121 115 116 101 109 92 115 101 99 117 114 105 116 121 92 108 105 99 101 110 115 105 110 103 92 90 101 112 116 111 82 97 99 101 114 80 67 67 108 105 101 110 116 73 110 102 111 114 109 97 116 105 111 110 46 106 97 118 97])
    mut l_result = jm_visit_1__hU (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 $l_list) (AbFile__s_createAbFileFromRawPath_1__hS $l_filePath)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (jr_concat (jr_concat $l_filePath (jr_str (jr_lit "jls_2c7417774217d723" [32 105 115 32 84 114 97 99 107 101 100 58 32]))) (jr_strOfBool $l_result))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

