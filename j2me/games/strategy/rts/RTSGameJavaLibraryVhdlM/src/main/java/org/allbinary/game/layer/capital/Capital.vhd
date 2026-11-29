--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer.capital
-- jclass Capital extends Object
-- jfield Capital value
variable \Capital__sinit\ : jl := 0;
impure function \Capital__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Capital__sinit\ /= 0) then
        return 0;
    end if;
    \Capital__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Capital__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Capital__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Capital__initFields\(this);
    return 0;
end function;
impure function \Capital__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Capital__clinit\;
    this := jnew(jcid_Capital, jsize_Capital);
    jdisc := \Capital__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Capital__m_getTotalMoney_0\(this : jl) return jl is
begin
    return \Capital__uget_value\(this);
    return 0;
end function;
impure function \Capital__m_removeMoney_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Capital__uset_value\(this, ji((\Capital__uget_value\(this) - l_points)));
    return 0;
end function;
impure function \Capital__m_addMoney_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Capital__uset_value\(this, ji((\Capital__uget_value\(this) + l_points)));
    return 0;
end function;

