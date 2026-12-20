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
-- jpackage views.generic.address
-- jclass StatesView extends Object implements DomNodeInterface
-- jfield StatesView logUtil commonStrings
variable \StatesView__sinit\ : jl := 0;
impure function \StatesView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StatesView__sinit\ /= 0) then
        return 0;
    end if;
    \StatesView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StatesView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StatesView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StatesView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StatesView__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StatesView__initFields\(this);
    return 0;
end function;
impure function \StatesView__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StatesView__clinit\;
    this := jnew(jcid_StatesView, jsize_StatesView);
    jdisc := \StatesView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StatesView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_statesFile : jl;
    variable l_lineReader : jl;
    variable l_option : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_node := \jm_createElement_1__hS\(l_document, \StreetAddressData__sget_STATES\);
        if (jexc /= 0) then
            exit;
        end if;
        l_statesFile := jr_concat(jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_LINEDATAPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), jr_str("states.txt"));
        if (jexc /= 0) then
            exit;
        end if;
        l_lineReader := \LineReader__new_1\(l_statesFile);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_hasNext_0(l_lineReader)) loop
            l_option := jm_next_0(l_lineReader);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \StreetAddressData__sget_STATE\, l_option));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_node;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StatesView__uget_logUtil\(this), jgetf_FAILURE(\StatesView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

