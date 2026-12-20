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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
-- jfield GenericProfileDataWorkerType name
variable \GenericProfileDataWorkerType__sinit\ : jl := 0;
variable \GenericProfileDataWorkerType__sv_hashMap\ : jl := 0;
impure function \GenericProfileDataWorkerType__sget_hashMap\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    return \GenericProfileDataWorkerType__sv_hashMap\;
end function;
impure function \GenericProfileDataWorkerType__sset_hashMap\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    \GenericProfileDataWorkerType__sv_hashMap\ := v;
    return v;
end function;
variable \GenericProfileDataWorkerType__sv_SAVED_CAPTURE\ : jl := 0;
impure function \GenericProfileDataWorkerType__sget_SAVED_CAPTURE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    return \GenericProfileDataWorkerType__sv_SAVED_CAPTURE\;
end function;
impure function \GenericProfileDataWorkerType__sset_SAVED_CAPTURE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    \GenericProfileDataWorkerType__sv_SAVED_CAPTURE\ := v;
    return v;
end function;
variable \GenericProfileDataWorkerType__sv_SCREEN_CAPTURE\ : jl := 0;
impure function \GenericProfileDataWorkerType__sget_SCREEN_CAPTURE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    return \GenericProfileDataWorkerType__sv_SCREEN_CAPTURE\;
end function;
impure function \GenericProfileDataWorkerType__sset_SCREEN_CAPTURE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    \GenericProfileDataWorkerType__sv_SCREEN_CAPTURE\ := v;
    return v;
end function;
variable \GenericProfileDataWorkerType__sv_COMPARISON\ : jl := 0;
impure function \GenericProfileDataWorkerType__sget_COMPARISON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    return \GenericProfileDataWorkerType__sv_COMPARISON\;
end function;
impure function \GenericProfileDataWorkerType__sset_COMPARISON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    \GenericProfileDataWorkerType__sv_COMPARISON\ := v;
    return v;
end function;
variable \GenericProfileDataWorkerType__sv_MOTION\ : jl := 0;
impure function \GenericProfileDataWorkerType__sget_MOTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    return \GenericProfileDataWorkerType__sv_MOTION\;
end function;
impure function \GenericProfileDataWorkerType__sset_MOTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    \GenericProfileDataWorkerType__sv_MOTION\ := v;
    return v;
end function;
impure function \GenericProfileDataWorkerType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileDataWorkerType__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileDataWorkerType__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileDataWorkerType__sv_hashMap\ := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    \GenericProfileDataWorkerType__sv_SAVED_CAPTURE\ := \SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE\;
    \GenericProfileDataWorkerType__sv_SCREEN_CAPTURE\ := \GenericProfileDataWorkerType__new_1\(jr_concat(jr_str("Screen "), jm_getName_0(\InputImageType__sget_CAPTURE\)));
    \GenericProfileDataWorkerType__sv_COMPARISON\ := \GenericProfileDataWorkerType__new_1\(jm_getName_0(\InputImageType__sget_COMPARISON\));
    \GenericProfileDataWorkerType__sv_MOTION\ := \GenericProfileDataWorkerType__new_1\(jm_getName_0(\InputImageType__sget_MOTION\));
    return 0;
end function;
impure function \GenericProfileDataWorkerType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileDataWorkerType__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileDataWorkerType__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(\GenericProfileDataWorkerType__sget_hashMap\, jm_getName_0(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileDataWorkerType__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    this := jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType);
    jdisc := \GenericProfileDataWorkerType__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileDataWorkerType__m_getName_0\(this : jl) return jl is
begin
    return \GenericProfileDataWorkerType__uget_name\(this);
    return 0;
end function;
impure function \GenericProfileDataWorkerType__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \GenericProfileDataWorkerType__uset_name\(this, l_name);
    return 0;
end function;
impure function \GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_node := \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, \GenericProfileDataWorkerData__sget_NAME\, \GenericProfileDataWorkerType__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \GenericProfileDataWorkerType__m_toString_0\(this : jl) return jl is
begin
    return jr_concat(jr_str("GenericProfileDataWorkerType: "), jm_getName_0(this));
    return 0;
end function;
impure function \GenericProfileDataWorkerType__s_getInstance_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
    variable l_name : jl;
begin
    jdisc := \GenericProfileDataWorkerType__clinit\;
    l_node := p_node;
    l_name := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_get_1__hS\(\GenericProfileDataWorkerType__sget_hashMap\, l_name);
    return 0;
end function;

