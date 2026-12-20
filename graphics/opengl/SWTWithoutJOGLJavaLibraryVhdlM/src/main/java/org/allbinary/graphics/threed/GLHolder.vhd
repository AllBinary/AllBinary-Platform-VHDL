--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.graphics.threed
-- jclass GLHolder extends Object
-- jfield GLHolder isCreated
variable \GLHolder__sinit\ : jl := 0;
impure function \GLHolder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GLHolder__sinit\ /= 0) then
        return 0;
    end if;
    \GLHolder__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GLHolder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GLHolder__uset_isCreated\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GLHolder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GLHolder__initFields\(this);
    return 0;
end function;
impure function \GLHolder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GLHolder__clinit\;
    this := jnew(jcid_GLHolder, jsize_GLHolder);
    jdisc := \GLHolder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GLHolder__m_runOnSurfaceCreated_1__pO__xAny\(this : jl; p_renderer : jl) return jl is
    variable l_renderer : jl;
begin
    l_renderer := p_renderer;
    return 0;
end function;
impure function \GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int\(this : jl; p_renderer : jl; p_width : jl; p_height : jl) return jl is
    variable l_renderer : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    l_renderer := p_renderer;
    l_width := p_width;
    l_height := p_height;
    return 0;
end function;
impure function \GLHolder__m_run_1__pO__xAny\(this : jl; p_renderer : jl) return jl is
    variable l_renderer : jl;
begin
    l_renderer := p_renderer;
    return 0;
end function;

