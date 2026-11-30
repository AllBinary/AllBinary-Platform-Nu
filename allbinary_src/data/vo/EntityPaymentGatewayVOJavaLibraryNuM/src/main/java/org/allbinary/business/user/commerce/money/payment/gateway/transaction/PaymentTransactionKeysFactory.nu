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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionKeysFactory extends Object
# jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
# jglobal PaymentTransactionKeysFactory__sinit int 0
# jglobal PaymentTransactionKeysFactory__sv_instance int 0
def PaymentTransactionKeysFactory__sget_instance [] {
    PaymentTransactionKeysFactory__clinit
    return (jgg "PaymentTransactionKeysFactory__sv_instance")
}
def PaymentTransactionKeysFactory__sset_instance [v: int] {
    PaymentTransactionKeysFactory__clinit
    jgs "PaymentTransactionKeysFactory__sv_instance" $v
    return $v
}
def PaymentTransactionKeysFactory__clinit [] {
    if ((jgg "PaymentTransactionKeysFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentTransactionKeysFactory__sinit" 1
    Object__clinit
    jgs "PaymentTransactionKeysFactory__sv_instance" (PaymentTransactionKeysFactory__new_0)
    return 0
}
def PaymentTransactionKeysFactory__initFields [this: int] {
    PaymentTransactionKeysFactory__uset_TRXTYPE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_872849ce0c4c84e0" [84 82 88 84 89 80 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_TENDER $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_0c2bb96728e439ee" [84 69 78 68 69 82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_ACCT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_a0bcc6cb913ca339" [65 67 67 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_EXPDATE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e3b515bccee8fdad" [69 88 80 68 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_AMT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_6733b8353c51dc3c" [65 77 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_AUTHCODE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e7b89c97a844ad5a" [65 85 84 72 67 79 68 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_MICR $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_f444c90ea5266a73" [77 73 67 82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_CHECKNUM $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ee3eb1278271476f" [67 72 69 67 75 78 85 77])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_NAME $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_935d7d391118d1e1" [78 65 77 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_STREET $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_425ac58d006bafee" [83 84 82 69 69 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_CITY $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_f31b689d135325cd" [67 73 84 89])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_STATE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_a0fcbf57d39335c8" [83 84 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_ZIP $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_fdc049af3c6cbd13" [90 73 80])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_DL $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_6b902b79da96c048" [68 76])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_EMAIL $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_2dabda8bfbd2927f" [69 77 65 73 76])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_COMMENT1 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_1e637299ee3be003" [67 79 77 77 69 78 84 49])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_COMMENT2 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_14783176ee3b7cbb" [67 79 77 77 69 78 84 50])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_ORIGID $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e1761ab2508748ae" [79 82 73 71 73 68])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_PONUM $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ac7e37359a2aad04" [80 79 78 85 77])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_DESC $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_fd8e4aa46343df74" [80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 68 69 83 67])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_DESC1TO4 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b5002a8949d90aa3" [68 69 83 67 49 84 79 52])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_INVNUM $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_3e1927e244d6d131" [73 78 86 78 85 77])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SHIPTOZIP $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_4a2c9bfd997e2c8a" [83 72 73 80 84 79 90 73 80])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SWIPE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_7365e362efb9795b" [83 87 73 80 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_TAXAMT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_3ee668aeb4749d92" [84 65 88 65 77 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_COMMCARD $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_94018810eca68629" [67 79 77 77 67 65 82 68])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_DUTYAMT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_d99b13cedaea7f63" [68 85 84 89 65 77 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_FRIEGHTAMT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e903173b7d1dd171" [70 82 73 69 71 72 84 65 77 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_ORDERDATE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_03d65ccaa2e5c08d" [79 82 68 69 82 68 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_TAXEXEMPT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_58ee55fe97f36831" [84 65 88 69 88 69 77 80 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_COUNTRYCODE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b9fdd09e0ae634e5" [67 79 85 78 84 82 89 67 79 68 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_CUSTCODE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_eebe560a567f6323" [67 85 83 84 67 79 68 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_CVV2 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_5be7828981626635" [67 86 86 50])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_ABA $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ab9bcb30019b259c" [65 66 65])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_ACCTTYPE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_12843f861cf9e3cf" [65 67 67 84 84 89 80 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_DISCOUNT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ec131fc2fc89dc3a" [68 73 83 67 79 85 78 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_FIRSTNAME $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_5023b68d2ad03463" [70 73 82 83 84 78 65 77 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_LASTNAME $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_48cc9186e94be6d2" [76 65 83 78 65 77 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SHIPFROMZIP $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e66dd69f9146e354" [83 72 73 80 70 82 79 77 90 73 80])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_PRENOTE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_159924c395604182" [80 82 69 78 79 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_CHKTYPE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_0d7a741425a4204c" [67 72 75 84 89 80 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_DOB $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_cb5dc14710fe6cd5" [68 79 66])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_PHONENUM $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_bbadb6e879844e80" [80 72 79 78 69 78 85 77])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SS $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_32931b507f5b40ca" [83 83])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_COMPANYNAME $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_72cc6b5e2ce49961" [67 79 77 80 65 78 89 78 65 77 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_COUNTRY $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_c79b0dd8434e913a" [67 79 85 78 84 82 89])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_FREIGHTAMT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_9a27b4df65ffc8e2" [70 82 69 73 71 72 84 65 77 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SHIPTOCITY $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_188e53a288d7f090" [83 72 73 80 84 79 67 73 84 89])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_a7da36c91a08dd8f" [83 72 73 80 84 79 70 73 82 83 84 78 65 77 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_16bfcec70e4752e5" [83 72 73 80 84 79 76 65 83 84 78 65 77 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SHIPTOSTATE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_cb57916c75f429ed" [83 72 73 80 84 79 83 84 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SHIPTOSTREET $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b40355b8455da0d9" [83 72 73 80 84 79 83 84 82 69 69 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SPECIAL1 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_979fd94c24887a34" [83 80 69 67 73 65 76 49])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SPECIAL2 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_acd5a48e2c524fa3" [83 80 69 67 73 65 76 50])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SPECIAL3 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_7146df4a6f1faf17" [83 80 69 67 73 65 76 51])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_PARTNER $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_94ca788079ca6117" [80 65 82 84 78 69 82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_VENDOR $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b700be56e1700126" [86 69 78 68 79 82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_USER $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_a98211b890adad4a" [85 83 69 82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_PWD $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_838050960cec5994" [80 87 68])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_CHKNUM $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e875b05c7f6bff0d" [67 72 75 78 85 77])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_AVSADDR $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b77b5443d2608ebb" [65 86 83 65 68 68 82])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_AVSZIP $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_5206f4258db3c4c6" [65 86 83 90 73 80])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_PNREF $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e024ac417be742c9" [80 78 82 69 70])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_RESPMSG $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b4646b216b5c9f17" [82 69 83 80 77 83 71])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_RESULT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_641bfed7bde6cf64" [82 69 83 85 76 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_ORIGRESULT $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_259d971cffc38d86" [79 82 73 71 82 69 83 85 76 84])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_STATUS $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_39b3dd3d8acdf287" [83 84 65 84 85 83])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_FRAUDCODE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b2badcba40030445" [70 82 65 85 68 67 79 68 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_FRAUDMSG $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_9e399e3b1e91b9de" [70 82 65 85 68 77 83 71])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_ERRCODE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_8fe1fb0b579bb6a0" [69 82 82 67 79 68 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_SCORE $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_c8b8bbf5751b44fd" [83 67 79 82 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_REASON1 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e04a5519f0f77c22" [82 69 65 83 79 78 49])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_REASON2 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_416ed67d6b27605f" [82 69 65 83 79 78 50])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_REASON3 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_640a997a25325429" [82 69 65 83 79 78 51])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_EXCEPTION1 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_9e1e6b6505d63cd8" [69 88 67 69 80 84 73 79 78 49])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_EXCEPTION2 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_c13bc4d91abe8ab1" [69 88 67 69 80 84 73 79 78 50])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_EXCEPTION3 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_c761e0910befef97" [69 88 67 69 80 84 73 79 78 51])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_EXCEPTION4 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_f58e8a9673cfa942" [69 88 67 69 80 84 73 79 78 52])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_EXCEPTION5 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_2db6ddb33e741394" [69 88 67 69 80 84 73 79 78 53])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_EXCEPTION6 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_9137ab2b8729adb7" [69 88 67 69 80 84 73 79 78 54])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeysFactory__uset_EXCEPTION7 $this (PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ef25e379da7dda33" [69 88 67 69 80 84 73 79 78 55])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentTransactionKeysFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PaymentTransactionKeysFactory__initFields $this)
}
def PaymentTransactionKeysFactory__new_0 [] {
    PaymentTransactionKeysFactory__clinit
    mut this = jnew $jcid_PaymentTransactionKeysFactory $jsize_PaymentTransactionKeysFactory
    PaymentTransactionKeysFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentTransactionKeysFactory__s_getInstance_0 [] {
    PaymentTransactionKeysFactory__clinit
    return (PaymentTransactionKeysFactory__sget_instance)
    return 0
}

