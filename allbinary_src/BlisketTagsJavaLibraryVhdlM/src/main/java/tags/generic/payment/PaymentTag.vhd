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
-- jpackage tags.generic.payment
-- jclass PaymentTag extends StoreValidationTransformTag
variable \PaymentTag__sinit\ : jl := 0;
impure function \PaymentTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentTag__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentTag__sinit\ := 1;
    jdisc := \StoreValidationTransformTag__clinit\;
    return 0;
end function;
impure function \PaymentTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTag__initFields\(this);
    return 0;
end function;
impure function \PaymentTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentTag__clinit\;
    this := jnew(jcid_PaymentTag, jsize_PaymentTag);
    jdisc := \PaymentTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_setName_1__hS\(this, jr_str("Basic Payment View"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.generic.payment.ValidationView"));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getCommand_0(this) /= 0) then
            if (((\jm_compareTo_1__hS\(jm_getCommand_0(this), \PaymentData__sget_VIEW\) = 0) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), \PaymentData__sget_CHANGE\) = 0)) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), \PaymentData__sget_ADDNEW\) = 0)) then
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSERT(\PaymentTag__uget_commonStrings\(this))) = 0) then
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DELETE(\PaymentTag__uget_commonStrings\(this))) = 0) then
                return \PaymentTag__uget_EVAL_BODY_INCLUDE\(this);
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \PaymentData__sget_SELECT\) = 0) then
                return \PaymentTag__uget_EVAL_BODY_INCLUDE\(this);
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return \StoreValidationTransformTag__m_doStartTag_0\(this);
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("Command Null")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\PaymentTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \PaymentTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\PaymentTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \PaymentTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

