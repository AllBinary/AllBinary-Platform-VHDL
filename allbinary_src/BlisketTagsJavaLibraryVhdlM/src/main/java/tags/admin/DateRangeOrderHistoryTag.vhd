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
-- jpackage tags.admin
-- jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
-- jfield DateRangeOrderHistoryTag logUtil status
variable \DateRangeOrderHistoryTag__sinit\ : jl := 0;
impure function \DateRangeOrderHistoryTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DateRangeOrderHistoryTag__sinit\ /= 0) then
        return 0;
    end if;
    \DateRangeOrderHistoryTag__sinit\ := 1;
    jdisc := \StoreValidationTransformTag__clinit\;
    return 0;
end function;
impure function \DateRangeOrderHistoryTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DateRangeOrderHistoryTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DateRangeOrderHistoryTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DateRangeOrderHistoryTag__initFields\(this);
    return 0;
end function;
impure function \DateRangeOrderHistoryTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DateRangeOrderHistoryTag__clinit\;
    this := jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag);
    jdisc := \DateRangeOrderHistoryTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DateRangeOrderHistoryTag__m_setStatus_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \DateRangeOrderHistoryTag__uset_status\(this, l_value);
    return 0;
end function;
impure function \DateRangeOrderHistoryTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\DateRangeOrderHistoryTag__uget_logUtil\(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(\DateRangeOrderHistoryTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_setName_1__hS\(this, jr_str("Range Order History View"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.orderhistory.DateRangeOrderHistoryView"));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getCommand_0(this) /= 0) then
            if (\jm_compareTo_1__hU\(jm_getCommand_0(this), \GLOBALS2__sget_VIEW\) = 0) then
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
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\DateRangeOrderHistoryTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \DateRangeOrderHistoryTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

