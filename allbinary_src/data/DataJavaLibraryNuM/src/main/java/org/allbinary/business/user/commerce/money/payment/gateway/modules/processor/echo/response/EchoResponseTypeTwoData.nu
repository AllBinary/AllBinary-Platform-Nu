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
# jclass EchoResponseTypeTwoData extends Object
# jglobal EchoResponseTypeTwoData__sinit int 0
# jglobal EchoResponseTypeTwoData__sv_NAME int 0
def EchoResponseTypeTwoData__sget_NAME [] {
    EchoResponseTypeTwoData__clinit
    return (jgg "EchoResponseTypeTwoData__sv_NAME")
}
def EchoResponseTypeTwoData__sset_NAME [v: int] {
    EchoResponseTypeTwoData__clinit
    jgs "EchoResponseTypeTwoData__sv_NAME" $v
    return $v
}
def EchoResponseTypeTwoData__clinit [] {
    if ((jgg "EchoResponseTypeTwoData__sinit") != 0) {
        return 0
    }
    jgs "EchoResponseTypeTwoData__sinit" 1
    Object__clinit
    jgs "EchoResponseTypeTwoData__sv_NAME" (jr_str (jr_lit "jls_5da2c613468a7dbb" [69 67 72 79 84 89 80 69 50]))
    return 0
}
def EchoResponseTypeTwoData__initFields [this: int] {
    return 0
}
def EchoResponseTypeTwoData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EchoResponseTypeTwoData__initFields $this
    return 0
}
def EchoResponseTypeTwoData__new_0 [] {
    EchoResponseTypeTwoData__clinit
    mut this = jnew $jcid_EchoResponseTypeTwoData $jsize_EchoResponseTypeTwoData
    EchoResponseTypeTwoData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

