--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo
-- jclass EchoPaymentGatewayData extends Object
variable \EchoPaymentGatewayData__sinit\ : jl := 0;
variable \EchoPaymentGatewayData__sv_TRANSACTION_TYPE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_TRANSACTION_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_TRANSACTION_TYPE\;
end function;
impure function \EchoPaymentGatewayData__sset_TRANSACTION_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_TRANSACTION_TYPE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_MERCHANT_ECHO_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID\;
end function;
impure function \EchoPaymentGatewayData__sset_MERCHANT_ECHO_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_ORDER_TYPE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_ORDER_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_ORDER_TYPE\;
end function;
impure function \EchoPaymentGatewayData__sset_ORDER_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_ORDER_TYPE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_MERCHANT_PIN\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_MERCHANT_PIN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_MERCHANT_PIN\;
end function;
impure function \EchoPaymentGatewayData__sset_MERCHANT_PIN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_MERCHANT_PIN\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_ISP_ECHO_ID\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_ISP_ECHO_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_ISP_ECHO_ID\;
end function;
impure function \EchoPaymentGatewayData__sset_ISP_ECHO_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_ISP_ECHO_ID\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_ISP_PIN\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_ISP_PIN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_ISP_PIN\;
end function;
impure function \EchoPaymentGatewayData__sset_ISP_PIN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_ISP_PIN\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_IP_ADDRESS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_IP_ADDRESS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_MERCHANT_EMAIL\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_MERCHANT_EMAIL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_MERCHANT_EMAIL\;
end function;
impure function \EchoPaymentGatewayData__sset_MERCHANT_EMAIL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_MERCHANT_EMAIL\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_AUTHORIZATION\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_AUTHORIZATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_AUTHORIZATION\;
end function;
impure function \EchoPaymentGatewayData__sset_AUTHORIZATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_AUTHORIZATION\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_PREFIX\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_PREFIX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_PREFIX\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_PREFIX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_PREFIX\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_NAME\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_NAME\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_NAME\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_FIRST_NAME\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_FIRST_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_FIRST_NAME\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_FIRST_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_FIRST_NAME\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_LAST_NAME\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_LAST_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_LAST_NAME\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_LAST_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_LAST_NAME\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_COMPANY_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_COMPANY_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_ADDRESS1\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_ADDRESS1\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_ADDRESS1\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_ADDRESS1\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_ADDRESS1\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_ADDRESS2\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_ADDRESS2\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_ADDRESS2\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_ADDRESS2\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_ADDRESS2\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_CITY\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_CITY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_CITY\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_CITY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_CITY\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_STATE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_STATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_STATE\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_STATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_STATE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_ZIP\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_ZIP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_ZIP\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_ZIP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_ZIP\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_COUNTRY\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_COUNTRY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_COUNTRY\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_COUNTRY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_COUNTRY\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_PHONE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_PHONE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_PHONE\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_PHONE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_PHONE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_FAX\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_FAX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_FAX\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_FAX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_FAX\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_BILLING_EMAIL\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_BILLING_EMAIL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_BILLING_EMAIL\;
end function;
impure function \EchoPaymentGatewayData__sset_BILLING_EMAIL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_BILLING_EMAIL\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_CC_NUMBER\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_CC_NUMBER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_CC_NUMBER\;
end function;
impure function \EchoPaymentGatewayData__sset_CC_NUMBER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_CC_NUMBER\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_CCEXP_MONTH\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_CCEXP_MONTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_CCEXP_MONTH\;
end function;
impure function \EchoPaymentGatewayData__sset_CCEXP_MONTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_CCEXP_MONTH\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_CCEXP_YEAR\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_CCEXP_YEAR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_CCEXP_YEAR\;
end function;
impure function \EchoPaymentGatewayData__sset_CCEXP_YEAR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_CCEXP_YEAR\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_CNP_RECURRING\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_CNP_RECURRING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_CNP_RECURRING\;
end function;
impure function \EchoPaymentGatewayData__sset_CNP_RECURRING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_CNP_RECURRING\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_cnp_security\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_cnp_security\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_cnp_security\;
end function;
impure function \EchoPaymentGatewayData__sset_cnp_security\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_cnp_security\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_COUNTER\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_COUNTER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_COUNTER\;
end function;
impure function \EchoPaymentGatewayData__sset_COUNTER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_COUNTER\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_DEBUG\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_DEBUG\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_DEBUG\;
end function;
impure function \EchoPaymentGatewayData__sset_DEBUG\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_DEBUG\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ACCOUNT\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ACCOUNT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ACCOUNT\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ACCOUNT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ACCOUNT\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ACCOUNT_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ACCOUNT_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ADDRESS1\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ADDRESS1\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ADDRESS1\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ADDRESS1\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ADDRESS1\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ADDRESS2\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ADDRESS2\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ADDRESS2\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ADDRESS2\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ADDRESS2\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_BANK_NAME\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_BANK_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_BANK_NAME\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_BANK_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_BANK_NAME\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_CITY\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_CITY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_CITY\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_CITY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_CITY\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_EMAIL\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_EMAIL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_EMAIL\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_EMAIL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_EMAIL\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_FIRST_NAME\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_FIRST_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_FIRST_NAME\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_FIRST_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_FIRST_NAME\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ID_COUNTRY\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ID_COUNTRY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ID_COUNTRY\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ID_COUNTRY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ID_COUNTRY\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ID_EXP_MM\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ID_EXP_MM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ID_EXP_MM\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ID_EXP_MM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ID_EXP_MM\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ID_EXP_DD\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ID_EXP_DD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ID_EXP_DD\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ID_EXP_DD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ID_EXP_DD\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ID_EXP_YY\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ID_EXP_YY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ID_EXP_YY\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ID_EXP_YY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ID_EXP_YY\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ID_NUMBER\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ID_NUMBER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ID_NUMBER\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ID_NUMBER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ID_NUMBER\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ID_STATE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ID_STATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ID_STATE\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ID_STATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ID_STATE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ID_TYPE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ID_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ID_TYPE\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ID_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ID_TYPE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_LAST_NAME\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_LAST_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_LAST_NAME\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_LAST_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_LAST_NAME\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_BUSINESS_NAME\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_BUSINESS_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_BUSINESS_NAME\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_BUSINESS_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_BUSINESS_NAME\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_LICENSE_NUMBER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_LICENSE_NUMBER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_LICENSE_STATE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_LICENSE_STATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_LICENSE_STATE\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_LICENSE_STATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_LICENSE_STATE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_MERCHANT_REF\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_MERCHANT_REF\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_MERCHANT_REF\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_MERCHANT_REF\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_MERCHANT_REF\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_NBDS_CODE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_NBDS_CODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_NBDS_CODE\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_NBDS_CODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_NBDS_CODE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_OTHER_NAME\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_OTHER_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_OTHER_NAME\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_OTHER_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_OTHER_NAME\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_PAYEE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_PAYEE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_PAYEE\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_PAYEE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_PAYEE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_PAYMENT_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_PAYMENT_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_RT\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_RT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_RT\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_RT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_RT\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_SERIAL_NUMBER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_SERIAL_NUMBER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_STATE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_STATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_STATE\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_STATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_STATE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_TRANSACTION_DT\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_TRANSACTION_DT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_TRANSACTION_DT\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_TRANSACTION_DT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_TRANSACTION_DT\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_EC_ZIP\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_EC_ZIP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_EC_ZIP\;
end function;
impure function \EchoPaymentGatewayData__sset_EC_ZIP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_EC_ZIP\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_GRAND_TOTAL\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_GRAND_TOTAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_GRAND_TOTAL\;
end function;
impure function \EchoPaymentGatewayData__sset_GRAND_TOTAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_GRAND_TOTAL\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_MERCHANT_TRACE_NBR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR\;
end function;
impure function \EchoPaymentGatewayData__sset_MERCHANT_TRACE_NBR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_ORDER_NUMBER\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_ORDER_NUMBER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_ORDER_NUMBER\;
end function;
impure function \EchoPaymentGatewayData__sset_ORDER_NUMBER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_ORDER_NUMBER\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_ORIGINAL_AMOUNT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT\;
end function;
impure function \EchoPaymentGatewayData__sset_ORIGINAL_AMOUNT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_MM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM\;
end function;
impure function \EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_MM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_DD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD\;
end function;
impure function \EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_DD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_YYYY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY\;
end function;
impure function \EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_YYYY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_ORIGINAL_REFERENCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE\;
end function;
impure function \EchoPaymentGatewayData__sset_ORIGINAL_REFERENCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_PRODUCT_DESCRIPTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION\;
end function;
impure function \EchoPaymentGatewayData__sset_PRODUCT_DESCRIPTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_PURCHASE_ORDER_NUMBER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER\;
end function;
impure function \EchoPaymentGatewayData__sset_PURCHASE_ORDER_NUMBER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER\ := v;
    return v;
end function;
variable \EchoPaymentGatewayData__sv_SALES_TAX\ : jl := 0;
impure function \EchoPaymentGatewayData__sget_SALES_TAX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    return \EchoPaymentGatewayData__sv_SALES_TAX\;
end function;
impure function \EchoPaymentGatewayData__sset_SALES_TAX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    \EchoPaymentGatewayData__sv_SALES_TAX\ := v;
    return v;
end function;
impure function \EchoPaymentGatewayData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EchoPaymentGatewayData__sinit\ /= 0) then
        return 0;
    end if;
    \EchoPaymentGatewayData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EchoPaymentGatewayData__sv_TRANSACTION_TYPE\ := jr_str("transaction_type");
    \EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID\ := jr_str("merchant_echo_id");
    \EchoPaymentGatewayData__sv_ORDER_TYPE\ := jr_str("order_type");
    \EchoPaymentGatewayData__sv_MERCHANT_PIN\ := jr_str("merchant_pin");
    \EchoPaymentGatewayData__sv_ISP_ECHO_ID\ := jr_str("isp_echo_id");
    \EchoPaymentGatewayData__sv_ISP_PIN\ := jr_str("isp_pin");
    \EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS\ := jr_str("billing_ip_address");
    \EchoPaymentGatewayData__sv_MERCHANT_EMAIL\ := jr_str("merchant_email");
    \EchoPaymentGatewayData__sv_AUTHORIZATION\ := jr_str("authorization");
    \EchoPaymentGatewayData__sv_BILLING_PREFIX\ := jr_str("billing_prefix");
    \EchoPaymentGatewayData__sv_BILLING_NAME\ := jr_str("billing_name");
    \EchoPaymentGatewayData__sv_BILLING_FIRST_NAME\ := jr_str("billing_first_name");
    \EchoPaymentGatewayData__sv_BILLING_LAST_NAME\ := jr_str("billing_last_name");
    \EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME\ := jr_str("billing_company_name");
    \EchoPaymentGatewayData__sv_BILLING_ADDRESS1\ := jr_str("billing_address1");
    \EchoPaymentGatewayData__sv_BILLING_ADDRESS2\ := jr_str("billing_address2");
    \EchoPaymentGatewayData__sv_BILLING_CITY\ := jr_str("billing_city");
    \EchoPaymentGatewayData__sv_BILLING_STATE\ := jr_str("billing_state");
    \EchoPaymentGatewayData__sv_BILLING_ZIP\ := jr_str("billing_zip");
    \EchoPaymentGatewayData__sv_BILLING_COUNTRY\ := jr_str("billing_country");
    \EchoPaymentGatewayData__sv_BILLING_PHONE\ := jr_str("billing_phone");
    \EchoPaymentGatewayData__sv_BILLING_FAX\ := jr_str("billing_fax");
    \EchoPaymentGatewayData__sv_BILLING_EMAIL\ := jr_str("billing_email");
    \EchoPaymentGatewayData__sv_CC_NUMBER\ := jr_str("cc_number");
    \EchoPaymentGatewayData__sv_CCEXP_MONTH\ := jr_str("ccexp_month");
    \EchoPaymentGatewayData__sv_CCEXP_YEAR\ := jr_str("ccexp_year");
    \EchoPaymentGatewayData__sv_CNP_RECURRING\ := jr_str("cnp_recurring");
    \EchoPaymentGatewayData__sv_cnp_security\ := jr_str("cnp_security");
    \EchoPaymentGatewayData__sv_COUNTER\ := jr_str("counter");
    \EchoPaymentGatewayData__sv_DEBUG\ := jr_str("debug");
    \EchoPaymentGatewayData__sv_EC_ACCOUNT\ := jr_str("ec_account");
    \EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE\ := jr_str("ec_account_type");
    \EchoPaymentGatewayData__sv_EC_ADDRESS1\ := jr_str("ec_address1");
    \EchoPaymentGatewayData__sv_EC_ADDRESS2\ := jr_str("ec_address2");
    \EchoPaymentGatewayData__sv_EC_BANK_NAME\ := jr_str("ec_bank_name");
    \EchoPaymentGatewayData__sv_EC_CITY\ := jr_str("ec_city");
    \EchoPaymentGatewayData__sv_EC_EMAIL\ := jr_str("ec_email");
    \EchoPaymentGatewayData__sv_EC_FIRST_NAME\ := jr_str("ec_first_name");
    \EchoPaymentGatewayData__sv_EC_ID_COUNTRY\ := jr_str("ec_id_country");
    \EchoPaymentGatewayData__sv_EC_ID_EXP_MM\ := jr_str("ec_id_exp_mm");
    \EchoPaymentGatewayData__sv_EC_ID_EXP_DD\ := jr_str("ec_id_exp_dd");
    \EchoPaymentGatewayData__sv_EC_ID_EXP_YY\ := jr_str("ec_id_exp_yy");
    \EchoPaymentGatewayData__sv_EC_ID_NUMBER\ := jr_str("ec_id_number");
    \EchoPaymentGatewayData__sv_EC_ID_STATE\ := jr_str("ec_id_state");
    \EchoPaymentGatewayData__sv_EC_ID_TYPE\ := jr_str("ec_id_type");
    \EchoPaymentGatewayData__sv_EC_LAST_NAME\ := jr_str("ec_last_name");
    \EchoPaymentGatewayData__sv_EC_BUSINESS_NAME\ := jr_str("ec_BUSINESS_NAME");
    \EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER\ := jr_str("ec_LICENSE_NUMBER");
    \EchoPaymentGatewayData__sv_EC_LICENSE_STATE\ := jr_str("ec_LICENSE_STATE");
    \EchoPaymentGatewayData__sv_EC_MERCHANT_REF\ := jr_str("ec_MERCHANT_REF");
    \EchoPaymentGatewayData__sv_EC_NBDS_CODE\ := jr_str("ec_NBDS_CODE");
    \EchoPaymentGatewayData__sv_EC_OTHER_NAME\ := jr_str("ec_other_name");
    \EchoPaymentGatewayData__sv_EC_PAYEE\ := jr_str("ec_payee");
    \EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE\ := jr_str("ec_payment_type");
    \EchoPaymentGatewayData__sv_EC_RT\ := jr_str("ec_rt");
    \EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER\ := jr_str("ec_serial_number");
    \EchoPaymentGatewayData__sv_EC_STATE\ := jr_str("ec_state");
    \EchoPaymentGatewayData__sv_EC_TRANSACTION_DT\ := jr_str("ec_transaction_dt");
    \EchoPaymentGatewayData__sv_EC_ZIP\ := jr_str("ec_zip");
    \EchoPaymentGatewayData__sv_GRAND_TOTAL\ := jr_str("grand_total");
    \EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR\ := jr_str("merchant_trace_nbr");
    \EchoPaymentGatewayData__sv_ORDER_NUMBER\ := jr_str("order_number");
    \EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT\ := jr_str("original_amount");
    \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM\ := jr_str("original_trandate_mm");
    \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD\ := jr_str("original_trandate_dd");
    \EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY\ := jr_str("original_trandate_yyyy");
    \EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE\ := jr_str("original_reference");
    \EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION\ := jr_str("product_description");
    \EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER\ := jr_str("purchase_order_number");
    \EchoPaymentGatewayData__sv_SALES_TAX\ := jr_str("sales_tax");
    return 0;
end function;
impure function \EchoPaymentGatewayData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EchoPaymentGatewayData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EchoPaymentGatewayData__initFields\(this);
    return 0;
end function;
impure function \EchoPaymentGatewayData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EchoPaymentGatewayData__clinit\;
    this := jnew(jcid_EchoPaymentGatewayData, jsize_EchoPaymentGatewayData);
    jdisc := \EchoPaymentGatewayData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

