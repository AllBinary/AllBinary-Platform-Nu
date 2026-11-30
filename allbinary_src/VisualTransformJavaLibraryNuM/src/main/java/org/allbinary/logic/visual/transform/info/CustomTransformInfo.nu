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
# jpackage org.allbinary.logic.visual.transform.info
# jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
# jglobal CustomTransformInfo__sinit int 0
def CustomTransformInfo__clinit [] {
    if ((jgg "CustomTransformInfo__sinit") != 0) {
        return 0
    }
    jgs "CustomTransformInfo__sinit" 1
    TransformInfo__clinit
    return 0
}
def CustomTransformInfo__initFields [this: int] {
    return 0
}
def CustomTransformInfo__init_8 [this: int, p_outputTypeName: int, p_inputOutputTypeName: int, p_inputOutputTypeFile: int, p_name: int, p_objectFileName: int, p_objectConfigFileName: int, p_templateFileName: int, p_dataFileName: int] {
    mut l_outputTypeName = $p_outputTypeName
    mut l_inputOutputTypeName = $p_inputOutputTypeName
    mut l_inputOutputTypeFile = $p_inputOutputTypeFile
    mut l_name = $p_name
    mut l_objectFileName = $p_objectFileName
    mut l_objectConfigFileName = $p_objectConfigFileName
    mut l_templateFileName = $p_templateFileName
    mut l_dataFileName = $p_dataFileName
    TransformInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTransformInfo__initFields $this
    return 0
}
def CustomTransformInfo__new_8 [p_outputTypeName: int, p_inputOutputTypeName: int, p_inputOutputTypeFile: int, p_name: int, p_objectFileName: int, p_objectConfigFileName: int, p_templateFileName: int, p_dataFileName: int] {
    CustomTransformInfo__clinit
    mut this = jnew $jcid_CustomTransformInfo $jsize_CustomTransformInfo
    CustomTransformInfo__init_8 $this $p_outputTypeName $p_inputOutputTypeName $p_inputOutputTypeFile $p_name $p_objectFileName $p_objectConfigFileName $p_templateFileName $p_dataFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

