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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
variable \LinesGraphicItemFactory__sinit\ : jl := 0;
impure function \LinesGraphicItemFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LinesGraphicItemFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LinesGraphicItemFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LinesGraphicItemFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LinesGraphicItemFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LinesGraphicItemFactory__initFields\(this);
end function;
impure function \LinesGraphicItemFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LinesGraphicItemFactory__clinit\;
    this := jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory);
    jdisc := \LinesGraphicItemFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel\(this : jl; p_canvasJPanel : jl) return jl is
    variable l_canvasJPanel : jl;
begin
    l_canvasJPanel := p_canvasJPanel;
    return \LinesGraphicItem__new_0\;
    return 0;
end function;

