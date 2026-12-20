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
-- jpackage org.allbinary.data.tree.dom
-- jclass BasicErrorNodeUtil extends Object
variable \BasicErrorNodeUtil__sinit\ : jl := 0;
impure function \BasicErrorNodeUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicErrorNodeUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BasicErrorNodeUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicErrorNodeUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicErrorNodeUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicErrorNodeUtil__initFields\(this);
    return 0;
end function;
impure function \BasicErrorNodeUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicErrorNodeUtil__clinit\;
    this := jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil);
    jdisc := \BasicErrorNodeUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicErrorNodeUtil__s_get_2__pOS\(p_document : jl; p_errorText : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_errorText : jl;
    variable l_node : jl;
    variable l_e : jl;
begin
    jdisc := \BasicErrorNodeUtil__clinit\;
    l_document := p_document;
    l_errorText := p_errorText;
    loop
        l_node := \jm_createElement_1__hS\(l_document, jgetf_NAME(\ErrorData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, jgetf_TEXT(\ErrorData__s_getInstance_0\), l_errorText));
        if (jexc /= 0) then
            exit;
        end if;
        return l_node;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(\Exception__new_1\(jr_str("Error Node Creation Failure")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

