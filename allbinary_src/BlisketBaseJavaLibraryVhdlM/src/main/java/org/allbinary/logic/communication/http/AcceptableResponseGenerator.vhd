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
-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseGenerator extends Object
-- jfield AcceptableResponseGenerator logUtil
variable \AcceptableResponseGenerator__sinit\ : jl := 0;
variable \AcceptableResponseGenerator__sv_instance\ : jl := 0;
impure function \AcceptableResponseGenerator__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseGenerator__clinit\;
    return \AcceptableResponseGenerator__sv_instance\;
end function;
impure function \AcceptableResponseGenerator__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseGenerator__clinit\;
    \AcceptableResponseGenerator__sv_instance\ := v;
    return v;
end function;
impure function \AcceptableResponseGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AcceptableResponseGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \AcceptableResponseGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AcceptableResponseGenerator__sv_instance\ := \AcceptableResponseGenerator__new_0\;
    return 0;
end function;
impure function \AcceptableResponseGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseGenerator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AcceptableResponseGenerator__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseGenerator__clinit\;
    return \AcceptableResponseGenerator__sget_instance\;
    return 0;
end function;
impure function \AcceptableResponseGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AcceptableResponseGenerator__initFields\(this);
    return 0;
end function;
impure function \AcceptableResponseGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AcceptableResponseGenerator__clinit\;
    this := jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator);
    jdisc := \AcceptableResponseGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest\(this : jl; p_httpServletRequest : jl) return jl is
    variable l_httpServletRequest : jl;
    variable l_commonStrings : jl;
    variable l_acceptableResponseUtil : jl;
    variable l_acceptable : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68742 : boolean;
    variable l_e : jl;
begin
    l_httpServletRequest := p_httpServletRequest;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_acceptableResponseUtil := \AcceptableResponseUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_acceptable := \jm_getHeader_1__hS\(l_httpServletRequest, jr_str("accept"));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_getTagName_1__hI\(l_acceptableResponseUtil, 0);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTP(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AcceptableResponseGenerator__uget_logUtil\(this), jr_concat(jr_str("Request Type: "), l_acceptable), this, jgetf_GET(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_acceptable /= 0) then
            l_size := jm_size_0(l_acceptableResponseUtil);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 0;
            jfirst_N68742 := true;
            loop
                if (not jfirst_N68742) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N68742 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                if (\jm_compareTo_1__hU\(l_acceptable, \jm_get_1__hI\(l_acceptableResponseUtil, l_index)) = 0) then
                    l_result := \jm_getTagName_1__hI\(l_acceptableResponseUtil, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTP(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AcceptableResponseGenerator__uget_logUtil\(this), jr_concat(jr_str("Response Type: "), l_result), this, jgetf_GET(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AcceptableResponseGenerator__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

