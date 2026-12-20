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
-- jpackage admin.taghelpers
-- jclass MultipartRequestParamForwardHelper extends Object
-- jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
variable \MultipartRequestParamForwardHelper__sinit\ : jl := 0;
impure function \MultipartRequestParamForwardHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipartRequestParamForwardHelper__sinit\ /= 0) then
        return 0;
    end if;
    \MultipartRequestParamForwardHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MultipartRequestParamForwardHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultipartRequestParamForwardHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipartRequestParamForwardHelper__init_5\(this : jl; p_parentHelperTag : jl; p_page : jl; p_command : jl; p_paramVector : jl; p_pageContext : jl) return jl is
    variable l_parentHelperTag : jl;
    variable l_page : jl;
    variable l_command : jl;
    variable l_paramVector : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_parentHelperTag := p_parentHelperTag;
    l_page := p_page;
    l_command := p_command;
    l_paramVector := p_paramVector;
    l_pageContext := p_pageContext;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipartRequestParamForwardHelper__initFields\(this);
    jdisc := \MultipartRequestParamForwardHelper__uset_pageContext\(this, l_pageContext);
    jdisc := \MultipartRequestParamForwardHelper__uset_page\(this, l_page);
    jdisc := \MultipartRequestParamForwardHelper__uset_command\(this, l_command);
    jdisc := \MultipartRequestParamForwardHelper__uset_paramVector\(this, l_paramVector);
    jdisc := \MultipartRequestParamForwardHelper__uset_requestMapInterface\(this, \jm_getRequestMapInterface_1__hO__xHelperTag\(\InventoryItemViewParentTagHelper__s_getInstance_0\, l_parentHelperTag));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipartRequestParamForwardHelper__new_5\(p_parentHelperTag : jl; p_page : jl; p_command : jl; p_paramVector : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipartRequestParamForwardHelper__clinit\;
    this := jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper);
    jdisc := \MultipartRequestParamForwardHelper__init_5\(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipartRequestParamForwardHelper__m_forward_0\(this : jl) return jl is
    variable l_params : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        if jt(jm_shouldForward_0(this)) then
            l_params := jm_getParams_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \MultipartRequestParamForwardHelper__uget_page\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_params);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_forward_1__hS\(\MultipartRequestParamForwardHelper__uget_pageContext\(this), jm_toString_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\MultipartRequestParamForwardHelper__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("forward()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipartRequestParamForwardHelper__m_getParams_0\(this : jl) return jl is
    variable l_commonSeps : jl;
    variable l_AMP : jl;
    variable l_QUESTION : jl;
    variable l_EQUALS : jl;
    variable l_hashMap : jl;
    variable l_stringBuffer : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71143 : boolean;
    variable l_key : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_AMP := jgetf_AMPERSAND(l_commonSeps);
    l_QUESTION := jgetf_QUESTION(l_commonSeps);
    l_EQUALS := jgetf_EQUALS(l_commonSeps);
    l_hashMap := jm_getRequestHashMap_0(\MultipartRequestParamForwardHelper__uget_requestMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\MultipartRequestParamForwardHelper__uget_paramVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71143 := true;
    loop
        if (not jfirst_N71143) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71143 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_key := \jm_get_1__hI\(\MultipartRequestParamForwardHelper__uget_paramVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_get_1__hS\(l_hashMap, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_AMP);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_QUESTION);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_EQUALS);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \MultipartRequestParamForwardHelper__m_shouldForward_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable l_requestCommand : jl;
begin
    l_hashMap := jm_getRequestHashMap_0(\MultipartRequestParamForwardHelper__uget_requestMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_requestCommand := \jm_get_1__hS\(l_hashMap, \GLOBALS2__sget_ADMINCOMMAND\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \MultipartRequestParamForwardHelper__uget_command\(this))) or ((jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_requestCommand))) and (\jm_compareTo_1__hS\(\MultipartRequestParamForwardHelper__uget_command\(this), l_requestCommand) = 0)))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

