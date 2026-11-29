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
-- jpackage org.allbinary.graphics.displayable
-- jclass BaseScalable extends Object implements ScalableListener
variable \BaseScalable__sinit\ : jl := 0;
impure function \BaseScalable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseScalable__sinit\ /= 0) then
        return 0;
    end if;
    \BaseScalable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseScalable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseScalable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseScalable__initFields\(this);
end function;
impure function \BaseScalable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseScalable__clinit\;
    this := jnew(jcid_BaseScalable, jsize_BaseScalable);
    jdisc := \BaseScalable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseScalable__m_getRatio_1__pD\(this : jl; p_ratio : jl) return jl is
    variable l_ratio : jl;
begin
    l_ratio := p_ratio;
    return jd(1.0);
    return 0;
end function;
impure function \BaseScalable__m_getLeft_1__pI\(this : jl; p_xOffset : jl) return jl is
    variable l_xOffset : jl;
begin
    l_xOffset := p_xOffset;
    return ((-1));
    return 0;
end function;
impure function \BaseScalable__m_getTop_1__pI\(this : jl; p_yOffset : jl) return jl is
    variable l_yOffset : jl;
begin
    l_yOffset := p_yOffset;
    return ((-1));
    return 0;
end function;
impure function \BaseScalable__m_scale_1__pD\(this : jl; p_ratio : jl) return jl is
    variable l_ratio : jl;
begin
    l_ratio := p_ratio;
    return 0;
end function;

