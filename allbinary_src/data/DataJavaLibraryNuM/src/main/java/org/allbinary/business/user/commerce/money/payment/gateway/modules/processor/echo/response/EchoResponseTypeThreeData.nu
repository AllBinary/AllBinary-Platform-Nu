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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeThreeData extends Object
# jglobal EchoResponseTypeThreeData__sinit int 0
# jglobal EchoResponseTypeThreeData__sv_NAME int 0
def EchoResponseTypeThreeData__sget_NAME [] {
    EchoResponseTypeThreeData__clinit
    return (jgg "EchoResponseTypeThreeData__sv_NAME")
}
def EchoResponseTypeThreeData__sset_NAME [v: int] {
    EchoResponseTypeThreeData__clinit
    jgs "EchoResponseTypeThreeData__sv_NAME" $v
    return $v
}
def EchoResponseTypeThreeData__clinit [] {
    if ((jgg "EchoResponseTypeThreeData__sinit") != 0) {
        return 0
    }
    jgs "EchoResponseTypeThreeData__sinit" 1
    Object__clinit
    jgs "EchoResponseTypeThreeData__sv_NAME" (jr_str (jr_lit "jls_a87c518d43dfefd2" [69 67 72 79 84 89 80 69 51]))
    return 0
}
def EchoResponseTypeThreeData__initFields [this: int] {
    return 0
}
def EchoResponseTypeThreeData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EchoResponseTypeThreeData__initFields $this
    return 0
}
def EchoResponseTypeThreeData__new_0 [] {
    EchoResponseTypeThreeData__clinit
    mut this = jnew $jcid_EchoResponseTypeThreeData $jsize_EchoResponseTypeThreeData
    EchoResponseTypeThreeData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

