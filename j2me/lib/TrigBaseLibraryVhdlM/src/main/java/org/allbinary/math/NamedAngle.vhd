--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.math
-- jclass NamedAngle extends Angle
-- jfield NamedAngle name
variable \NamedAngle__sinit\ : jl := 0;
impure function \NamedAngle__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NamedAngle__sinit\ /= 0) then
        return 0;
    end if;
    \NamedAngle__sinit\ := 1;
    jdisc := \Angle__clinit\;
    return 0;
end function;
impure function \NamedAngle__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NamedAngle__init_2\(this : jl; p_angle : jl; p_name : jl) return jl is
    variable l_angle : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    l_name := p_name;
    jdisc := \Angle__init_1\(this, l_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NamedAngle__initFields\(this);
    jdisc := \NamedAngle__uset_name\(this, l_name);
    return 0;
end function;
impure function \NamedAngle__new_2\(p_angle : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NamedAngle__clinit\;
    this := jnew(jcid_NamedAngle, jsize_NamedAngle);
    jdisc := \NamedAngle__init_2\(this, p_angle, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

