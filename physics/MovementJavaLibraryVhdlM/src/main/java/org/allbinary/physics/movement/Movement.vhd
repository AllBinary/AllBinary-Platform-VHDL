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
-- jpackage org.allbinary.physics.movement
-- jclass Movement extends Object implements MovementInterface
variable \Movement__sinit\ : jl := 0;
impure function \Movement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Movement__sinit\ /= 0) then
        return 0;
    end if;
    \Movement__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Movement__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Movement__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Movement__initFields\(this);
    return 0;
end function;
impure function \Movement__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Movement__clinit\;
    this := jnew(jcid_Movement, jsize_Movement);
    jdisc := \Movement__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Movement__m_init_3__pOII__xBasicDecimal_int_int\(this : jl; p_speedBasicDecimal : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_speedBasicDecimal : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
begin
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    return 0;
end function;
impure function \Movement__m_process_1__pO__xAllBinaryGameLayer\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
begin
    l_layer := p_layer;
    return 0;
end function;
impure function \Movement__m_stop_0\(this : jl) return jl is
begin
    return 0;
end function;

