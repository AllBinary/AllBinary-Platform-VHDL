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
-- jpackage org.allbinary.graphics.form
-- jclass FormType extends Object
-- jfield FormType name
variable \FormType__sinit\ : jl := 0;
impure function \FormType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FormType__sinit\ /= 0) then
        return 0;
    end if;
    \FormType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FormType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FormType__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormType__initFields\(this);
    jdisc := \FormType__uset_name\(this, l_name);
    return 0;
end function;
impure function \FormType__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FormType__clinit\;
    this := jnew(jcid_FormType, jsize_FormType);
    jdisc := \FormType__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FormType__m_toString_0\(this : jl) return jl is
begin
    return \FormType__uget_name\(this);
    return 0;
end function;

