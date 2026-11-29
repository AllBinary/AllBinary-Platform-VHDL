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
-- jpackage org.allbinary.graphics.threed
-- jclass RatioProcessor extends Object
variable \RatioProcessor__sinit\ : jl := 0;
impure function \RatioProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RatioProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \RatioProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RatioProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RatioProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RatioProcessor__initFields\(this);
end function;
impure function \RatioProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RatioProcessor__clinit\;
    this := jnew(jcid_RatioProcessor, jsize_RatioProcessor);
    jdisc := \RatioProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RatioProcessor__m_setCustom_3__pIID\(this : jl; p_width : jl; p_height : jl; p_ratio : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_ratio : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_ratio := p_ratio;
    return 0;
end function;

