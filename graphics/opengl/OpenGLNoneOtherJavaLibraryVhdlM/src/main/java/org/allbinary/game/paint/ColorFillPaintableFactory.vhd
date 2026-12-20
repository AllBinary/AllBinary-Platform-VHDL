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
-- jpackage org.allbinary.game.paint
-- jclass ColorFillPaintableFactory extends Object
variable \ColorFillPaintableFactory__sinit\ : jl := 0;
variable \ColorFillPaintableFactory__sv_instance\ : jl := 0;
impure function \ColorFillPaintableFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorFillPaintableFactory__clinit\;
    return \ColorFillPaintableFactory__sv_instance\;
end function;
impure function \ColorFillPaintableFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorFillPaintableFactory__clinit\;
    \ColorFillPaintableFactory__sv_instance\ := v;
    return v;
end function;
impure function \ColorFillPaintableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorFillPaintableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ColorFillPaintableFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ColorFillPaintableFactory__sv_instance\ := \ColorFillPaintableFactory__new_0\;
    return 0;
end function;
impure function \ColorFillPaintableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorFillPaintableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ColorFillPaintableFactory__initFields\(this);
end function;
impure function \ColorFillPaintableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorFillPaintableFactory__clinit\;
    this := jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory);
    jdisc := \ColorFillPaintableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorFillPaintableFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorFillPaintableFactory__clinit\;
    return \ColorFillPaintableFactory__sget_instance\;
    return 0;
end function;
impure function \ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean\(this : jl; p_basicColor : jl; p_forThreedCanvas : jl) return jl is
    variable l_basicColor : jl;
    variable l_forThreedCanvas : jl;
    variable l_operatingSystem : jl;
begin
    l_basicColor := p_basicColor;
    l_forThreedCanvas := p_forThreedCanvas;
    l_operatingSystem := jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isOverScan_0(l_operatingSystem)) then
        return \OverScanColorFillPaintable__new_1\(l_basicColor);
    else
        return \ColorFillPaintable__new_1\(l_basicColor);
    end if;
    return 0;
end function;

