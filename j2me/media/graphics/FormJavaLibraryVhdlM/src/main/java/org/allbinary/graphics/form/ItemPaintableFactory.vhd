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
-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintableFactory extends ItemPaintable
variable \ItemPaintableFactory__sinit\ : jl := 0;
variable \ItemPaintableFactory__sv_instance\ : jl := 0;
impure function \ItemPaintableFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemPaintableFactory__clinit\;
    return \ItemPaintableFactory__sv_instance\;
end function;
impure function \ItemPaintableFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemPaintableFactory__clinit\;
    \ItemPaintableFactory__sv_instance\ := v;
    return v;
end function;
impure function \ItemPaintableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ItemPaintableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ItemPaintableFactory__sinit\ := 1;
    jdisc := \ItemPaintable__clinit\;
    \ItemPaintableFactory__sv_instance\ := \ItemPaintableFactory__new_0\;
    return 0;
end function;
impure function \ItemPaintableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ItemPaintableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ItemPaintableFactory__initFields\(this);
end function;
impure function \ItemPaintableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ItemPaintableFactory__clinit\;
    this := jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory);
    jdisc := \ItemPaintableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ItemPaintableFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemPaintableFactory__clinit\;
    return \ItemPaintableFactory__sget_instance\;
    return 0;
end function;
impure function \ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm\(this : jl; p_paintableForm : jl) return jl is
    variable l_paintableForm : jl;
begin
    l_paintableForm := p_paintableForm;
    return \ItemPaintableFactory__sget_instance\;
    return 0;
end function;

