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
-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModifiedView extends Object implements DomNodeInterface
-- jfield TimeLastModifiedView timeLastModified
variable \TimeLastModifiedView__sinit\ : jl := 0;
impure function \TimeLastModifiedView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeLastModifiedView__sinit\ /= 0) then
        return 0;
    end if;
    \TimeLastModifiedView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TimeLastModifiedView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimeLastModifiedView__init_1\(this : jl; p_timeLastModified : jl) return jl is
    variable l_timeLastModified : jl;
    variable jdisc : jl;
begin
    l_timeLastModified := p_timeLastModified;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeLastModifiedView__initFields\(this);
    jdisc := \jm_setTimeLastModified_1__hO__xTimeLastModified\(this, l_timeLastModified);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeLastModifiedView__new_1\(p_timeLastModified : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeLastModifiedView__clinit\;
    this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
    jdisc := \TimeLastModifiedView__init_1\(this, p_timeLastModified);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeLastModifiedView__init_b_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeLastModifiedView__initFields\(this);
    jdisc := \jm_setTimeLastModified_1__hO__xTimeLastModified\(this, \TimeLastModified__new_1\(\DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_node)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeLastModifiedView__new_b_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeLastModifiedView__clinit\;
    this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
    jdisc := \TimeLastModifiedView__init_b_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeLastModifiedView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, jgetf_TIMECREATED(\EntryData__s_getInstance_0\), jm_toString_0(jm_getTimeLastModified_0(this)));
    return 0;
end function;
impure function \TimeLastModifiedView__m_getTimeLastModified_0\(this : jl) return jl is
begin
    return \TimeLastModifiedView__uget_timeLastModified\(this);
    return 0;
end function;
impure function \TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified\(this : jl; p_timeLastModified : jl) return jl is
    variable l_timeLastModified : jl;
    variable jdisc : jl;
begin
    l_timeLastModified := p_timeLastModified;
    jdisc := \TimeLastModifiedView__uset_timeLastModified\(this, l_timeLastModified);
    return 0;
end function;

