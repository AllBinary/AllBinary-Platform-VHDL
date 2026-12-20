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
-- jpackage admin.tags
-- jclass MultipartRequestParamForwardTag extends CustomTagSupport
-- jfield MultipartRequestParamForwardTag page command paramVector
variable \MultipartRequestParamForwardTag__sinit\ : jl := 0;
impure function \MultipartRequestParamForwardTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipartRequestParamForwardTag__sinit\ /= 0) then
        return 0;
    end if;
    \MultipartRequestParamForwardTag__sinit\ := 1;
    jdisc := \CustomTagSupport__clinit\;
    return 0;
end function;
impure function \MultipartRequestParamForwardTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipartRequestParamForwardTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MultipartRequestParamForwardTag__initFields\(this);
end function;
impure function \MultipartRequestParamForwardTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipartRequestParamForwardTag__clinit\;
    this := jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag);
    jdisc := \MultipartRequestParamForwardTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipartRequestParamForwardTag__m_setPage_1__pS\(this : jl; p_page : jl) return jl is
    variable l_page : jl;
    variable jdisc : jl;
begin
    l_page := p_page;
    jdisc := \MultipartRequestParamForwardTag__uset_page\(this, l_page);
    return 0;
end function;
impure function \MultipartRequestParamForwardTag__m_setCommand_1__pS\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \MultipartRequestParamForwardTag__uset_command\(this, l_command);
    return 0;
end function;
impure function \MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList\(this : jl; p_paramVector : jl) return jl is
    variable l_paramVector : jl;
    variable jdisc : jl;
begin
    l_paramVector := p_paramVector;
    jdisc := \MultipartRequestParamForwardTag__uset_paramVector\(this, l_paramVector);
    return 0;
end function;
impure function \MultipartRequestParamForwardTag__m_doStartTag_0\(this : jl) return jl is
    variable l_parentTag : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_multipartRequestParamForwardHelper : jl;
    variable l_e : jl;
begin
    loop
        l_parentTag := jm_getParent_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_isValid_2__hOO\(\ParentInventoryTagHelper__s_getInstance_0\, this, l_parentTag);
        if (jexc /= 0) then
            exit;
        end if;
        l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSO__xString_HelperTag\(l_hashMap, \AbTagData__sget_PARENT\, l_parentTag);
        if (jexc /= 0) then
            exit;
        end if;
        l_multipartRequestParamForwardHelper := \MultipartRequestParamForwardHelper__new_5\(l_parentTag, \MultipartRequestParamForwardTag__uget_page\(this), \MultipartRequestParamForwardTag__uget_command\(this), \MultipartRequestParamForwardTag__uget_paramVector\(this), \MultipartRequestParamForwardTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_forward_0(l_multipartRequestParamForwardHelper);
        if (jexc /= 0) then
            exit;
        end if;
        return \Tag__sget_SKIP_BODY\;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\MultipartRequestParamForwardTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \Tag__sget_SKIP_BODY\;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\MultipartRequestParamForwardTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \Tag__sget_SKIP_BODY\;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

