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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass BasicPaymentTypeUtil extends Object
-- jfield BasicPaymentTypeUtil paymentTypeVector
variable \BasicPaymentTypeUtil__sinit\ : jl := 0;
variable \BasicPaymentTypeUtil__sv_instance\ : jl := 0;
impure function \BasicPaymentTypeUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPaymentTypeUtil__clinit\;
    return \BasicPaymentTypeUtil__sv_instance\;
end function;
impure function \BasicPaymentTypeUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPaymentTypeUtil__clinit\;
    \BasicPaymentTypeUtil__sv_instance\ := v;
    return v;
end function;
impure function \BasicPaymentTypeUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicPaymentTypeUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BasicPaymentTypeUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicPaymentTypeUtil__sv_instance\ := \BasicPaymentTypeUtil__new_0\;
    return 0;
end function;
impure function \BasicPaymentTypeUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPaymentTypeUtil__uset_paymentTypeVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPaymentTypeUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPaymentTypeUtil__clinit\;
    return \BasicPaymentTypeUtil__sget_instance\;
    return 0;
end function;
impure function \BasicPaymentTypeUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPaymentTypeUtil__initFields\(this);
    return 0;
end function;
impure function \BasicPaymentTypeUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicPaymentTypeUtil__clinit\;
    this := jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil);
    jdisc := \BasicPaymentTypeUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType\(this : jl; p_paymentType : jl) return jl is
    variable l_paymentType : jl;
    variable jdisc : jl;
begin
    l_paymentType := p_paymentType;
    jdisc := \jm_add_1__hO__xBasicPaymentType\(\BasicPaymentTypeUtil__uget_paymentTypeVector\(this), l_paymentType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPaymentTypeUtil__m_get_1__pS\(this : jl; p_paymentTypeString : jl) return jl is
    variable l_paymentTypeString : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N67760 : boolean;
    variable l_paymentType : jl;
    variable jdisc : jl;
begin
    l_paymentTypeString := p_paymentTypeString;
    l_size := jm_size_0(\BasicPaymentTypeUtil__uget_paymentTypeVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N67760 := true;
    loop
        if (not jfirst_N67760) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N67760 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_paymentType := \jm_get_1__hI\(\BasicPaymentTypeUtil__uget_paymentTypeVector\(this), l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getName_0(l_paymentType), l_paymentTypeString) = 0) then
            return l_paymentType;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType\(this : jl; p_paymentType : jl) return jl is
    variable l_paymentType : jl;
begin
    l_paymentType := p_paymentType;
    return \jm_contains_1__hO__xBasicPaymentType\(\BasicPaymentTypeUtil__uget_paymentTypeVector\(this), l_paymentType);
    return 0;
end function;
impure function \BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList\(this : jl; p_a_PaymentTypeVector : jl) return jl is
    variable l_a_PaymentTypeVector : jl;
    variable l_diff : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N68228 : boolean;
    variable l_paymentType : jl;
    variable jdisc : jl;
begin
    l_a_PaymentTypeVector := p_a_PaymentTypeVector;
    l_diff := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\BasicPaymentTypeUtil__uget_paymentTypeVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N68228 := true;
    loop
        if (not jfirst_N68228) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N68228 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_paymentType := \jm_get_1__hI\(\BasicPaymentTypeUtil__uget_paymentTypeVector\(this), l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_contains_1__hO__xBasicPaymentType\(l_a_PaymentTypeVector, l_paymentType))) then
            jdisc := \jm_add_1__hO__xBasicPaymentType\(l_diff, l_paymentType);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_diff;
    return 0;
end function;

