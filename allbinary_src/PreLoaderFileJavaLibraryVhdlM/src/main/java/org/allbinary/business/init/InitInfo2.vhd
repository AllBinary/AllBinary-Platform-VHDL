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
-- jpackage org.allbinary.business.init
-- jclass InitInfo2 extends Object
-- jfield InitInfo2 directory
variable \InitInfo2__sinit\ : jl := 0;
variable \InitInfo2__sv_instance\ : jl := 0;
impure function \InitInfo2__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfo2__clinit\;
    return \InitInfo2__sv_instance\;
end function;
impure function \InitInfo2__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfo2__clinit\;
    \InitInfo2__sv_instance\ := v;
    return v;
end function;
impure function \InitInfo2__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitInfo2__sinit\ /= 0) then
        return 0;
    end if;
    \InitInfo2__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InitInfo2__sv_instance\ := \InitInfo2__new_0\;
    return 0;
end function;
impure function \InitInfo2__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfo2__uset_directory\(this, \Directory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfo2__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InitInfo2__initFields\(this);
end function;
impure function \InitInfo2__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitInfo2__clinit\;
    this := jnew(jcid_InitInfo2, jsize_InitInfo2);
    jdisc := \InitInfo2__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitInfo2__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfo2__clinit\;
    return \InitInfo2__sget_instance\;
    return 0;
end function;
impure function \InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return \jm_create_1__hO__xAbPath\(\InitInfo2__uget_directory\(this), l_value);
    return 0;
end function;
impure function \InitInfo2__m_isMainPathValid_1__pO__xAbPath\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return \jm_create_1__hO__xAbPath\(\InitInfo2__uget_directory\(this), l_value);
    return 0;
end function;

