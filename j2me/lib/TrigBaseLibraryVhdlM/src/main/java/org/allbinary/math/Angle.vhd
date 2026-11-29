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
-- jpackage org.allbinary.math
-- jclass Angle extends Object
-- jfield Angle value
variable \Angle__sinit\ : jl := 0;
impure function \Angle__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Angle__sinit\ /= 0) then
        return 0;
    end if;
    \Angle__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Angle__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Angle__init_1\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Angle__initFields\(this);
    jdisc := \Angle__uset_value\(this, l_angle);
    return 0;
end function;
impure function \Angle__new_1\(p_angle : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Angle__clinit\;
    this := jnew(jcid_Angle, jsize_Angle);
    jdisc := \Angle__init_1\(this, p_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Angle__m_getValue_0\(this : jl) return jl is
begin
    return \Angle__uget_value\(this);
    return 0;
end function;

