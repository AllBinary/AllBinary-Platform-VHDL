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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureCanvas extends Canvas
variable \GameFeatureCanvas__sinit\ : jl := 0;
impure function \GameFeatureCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameFeatureCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \GameFeatureCanvas__sinit\ := 1;
    jdisc := \Canvas__clinit\;
    return 0;
end function;
impure function \GameFeatureCanvas__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameFeatureCanvas__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Canvas__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureCanvas__initFields\(this);
    return 0;
end function;
impure function \GameFeatureCanvas__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameFeatureCanvas__clinit\;
    this := jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas);
    jdisc := \GameFeatureCanvas__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameFeatureCanvas__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

