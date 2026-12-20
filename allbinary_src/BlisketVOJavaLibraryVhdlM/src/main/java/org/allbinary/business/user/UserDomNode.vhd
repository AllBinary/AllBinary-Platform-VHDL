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
-- jpackage org.allbinary.business.user
-- jclass UserDomNode extends Object implements DomNodeInterface
-- jfield UserDomNode dataMappingInterface
variable \UserDomNode__sinit\ : jl := 0;
impure function \UserDomNode__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserDomNode__sinit\ /= 0) then
        return 0;
    end if;
    \UserDomNode__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserDomNode__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserDomNode__init_1\(this : jl; p_dataMappingInterface : jl) return jl is
    variable l_dataMappingInterface : jl;
    variable jdisc : jl;
begin
    l_dataMappingInterface := p_dataMappingInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserDomNode__initFields\(this);
    jdisc := \UserDomNode__uset_dataMappingInterface\(this, l_dataMappingInterface);
    return 0;
end function;
impure function \UserDomNode__new_1\(p_dataMappingInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserDomNode__clinit\;
    this := jnew(jcid_UserDomNode, jsize_UserDomNode);
    jdisc := \UserDomNode__init_1\(this, p_dataMappingInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserDomNode__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_EMPTY_STRING : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_EMPTY_STRING := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_toHashMap_0(\UserDomNode__uget_dataMappingInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\), l_EMPTY_STRING);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_ENCRYPTION(\EntryData__s_getInstance_0\), l_EMPTY_STRING);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \UserData__sget_PASSWORD\, l_EMPTY_STRING);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, \UserData__sget_NAME\, l_hashMap);
    return 0;
end function;
impure function \UserDomNode__m_toXmlDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \UserDomNode__m_view_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

