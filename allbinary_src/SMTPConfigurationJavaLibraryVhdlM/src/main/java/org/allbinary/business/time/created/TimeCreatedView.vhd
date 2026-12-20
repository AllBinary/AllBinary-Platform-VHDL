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
-- jpackage org.allbinary.business.time.created
-- jclass TimeCreatedView extends Object implements DomNodeInterface
-- jfield TimeCreatedView timeCreated
variable \TimeCreatedView__sinit\ : jl := 0;
impure function \TimeCreatedView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeCreatedView__sinit\ /= 0) then
        return 0;
    end if;
    \TimeCreatedView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TimeCreatedView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimeCreatedView__init_1\(this : jl; p_timeCreated : jl) return jl is
    variable l_timeCreated : jl;
    variable jdisc : jl;
begin
    l_timeCreated := p_timeCreated;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeCreatedView__initFields\(this);
    jdisc := \jm_setTimeCreated_1__hO__xTimeCreated\(this, l_timeCreated);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeCreatedView__new_1\(p_timeCreated : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeCreatedView__clinit\;
    this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
    jdisc := \TimeCreatedView__init_1\(this, p_timeCreated);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeCreatedView__init_b_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeCreatedView__initFields\(this);
    jdisc := \jm_setTimeCreated_1__hO__xTimeCreated\(this, \TimeCreated__new_1\(\DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_node)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeCreatedView__new_b_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeCreatedView__clinit\;
    this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
    jdisc := \TimeCreatedView__init_b_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeCreatedView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, jgetf_TIMECREATED(\EntryData__s_getInstance_0\), jm_toString_0(jm_getTimeCreated_0(this)));
    return 0;
end function;
impure function \TimeCreatedView__m_getTimeCreated_0\(this : jl) return jl is
begin
    return \TimeCreatedView__uget_timeCreated\(this);
    return 0;
end function;
impure function \TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated\(this : jl; p_timeCreated : jl) return jl is
    variable l_timeCreated : jl;
    variable jdisc : jl;
begin
    l_timeCreated := p_timeCreated;
    jdisc := \TimeCreatedView__uset_timeCreated\(this, l_timeCreated);
    return 0;
end function;

