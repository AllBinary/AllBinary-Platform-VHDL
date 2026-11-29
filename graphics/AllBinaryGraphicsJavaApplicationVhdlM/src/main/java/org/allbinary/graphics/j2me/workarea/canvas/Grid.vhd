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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass Grid extends Object
-- jfield Grid grid isGridOn isGridPossible zoom isChanged
variable \Grid__sinit\ : jl := 0;
impure function \Grid__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Grid__sinit\ /= 0) then
        return 0;
    end if;
    \Grid__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Grid__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Grid__uset_isGridOn\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Grid__uset_isGridPossible\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Grid__uset_zoom\(this, 3);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Grid__uset_isChanged\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Grid__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Grid__initFields\(this);
    return 0;
end function;
impure function \Grid__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Grid__clinit\;
    this := jnew(jcid_Grid, jsize_Grid);
    jdisc := \Grid__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Grid__init_1\(this : jl; p_grid : jl) return jl is
    variable l_grid : jl;
    variable jdisc : jl;
begin
    l_grid := p_grid;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Grid__initFields\(this);
    jdisc := \Grid__uset_grid\(this, jgetf_grid(l_grid));
    jdisc := \jm_showGrid_1__hU\(this, jgetf_isGridOn(l_grid));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Grid__uset_isGridPossible\(this, jgetf_isGridPossible(l_grid));
    jdisc := \jm_setZoom_1__hI\(this, jm_getZoom_0(l_grid));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Grid__new_1\(p_grid : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Grid__clinit\;
    this := jnew(jcid_Grid, jsize_Grid);
    jdisc := \Grid__init_1\(this, p_grid);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Grid__m_isGridOn_0\(this : jl) return jl is
begin
    return \Grid__uget_isGridOn\(this);
    return 0;
end function;
impure function \Grid__m_isGridPossible_0\(this : jl) return jl is
begin
    return \Grid__uget_isGridPossible\(this);
    return 0;
end function;
impure function \Grid__m_getGrid_0\(this : jl) return jl is
begin
    return \Grid__uget_grid\(this);
    return 0;
end function;
impure function \Grid__m_getZoom_0\(this : jl) return jl is
begin
    return \Grid__uget_zoom\(this);
    return 0;
end function;
impure function \Grid__m_showGrid_1__pZ\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \Grid__uset_isGridOn\(this, l_value);
    return 0;
end function;
impure function \Grid__m_setZoom_1__pI\(this : jl; p_zoom : jl) return jl is
    variable l_zoom : jl;
    variable jdisc : jl;
begin
    l_zoom := p_zoom;
    jdisc := \Grid__uset_zoom\(this, l_zoom);
    if (\Grid__uget_zoom\(this) < 1) then
        l_zoom := 1;
    end if;
    jdisc := \Grid__uset_isChanged\(this, 1);
    return 0;
end function;

