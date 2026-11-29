--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.animation
-- jclass ShapeType extends Object
-- jfield ShapeType name
variable \ShapeType__sinit\ : jl := 0;
impure function \ShapeType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShapeType__sinit\ /= 0) then
        return 0;
    end if;
    \ShapeType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ShapeType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShapeType__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShapeType__initFields\(this);
    jdisc := \ShapeType__uset_name\(this, l_name);
    return 0;
end function;
impure function \ShapeType__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShapeType__clinit\;
    this := jnew(jcid_ShapeType, jsize_ShapeType);
    jdisc := \ShapeType__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShapeType__m_getName_0\(this : jl) return jl is
begin
    return \ShapeType__uget_name\(this);
    return 0;
end function;

