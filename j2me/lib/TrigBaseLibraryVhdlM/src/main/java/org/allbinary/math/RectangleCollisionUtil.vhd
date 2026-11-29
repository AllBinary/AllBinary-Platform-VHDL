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
-- jpackage org.allbinary.math
-- jclass RectangleCollisionUtil extends Object
variable \RectangleCollisionUtil__sinit\ : jl := 0;
variable \RectangleCollisionUtil__sv_instance\ : jl := 0;
impure function \RectangleCollisionUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RectangleCollisionUtil__clinit\;
    return \RectangleCollisionUtil__sv_instance\;
end function;
impure function \RectangleCollisionUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RectangleCollisionUtil__clinit\;
    \RectangleCollisionUtil__sv_instance\ := v;
    return v;
end function;
impure function \RectangleCollisionUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RectangleCollisionUtil__sinit\ /= 0) then
        return 0;
    end if;
    \RectangleCollisionUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RectangleCollisionUtil__sv_instance\ := \RectangleCollisionUtil__new_0\;
    return 0;
end function;
impure function \RectangleCollisionUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RectangleCollisionUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RectangleCollisionUtil__clinit\;
    return \RectangleCollisionUtil__sget_instance\;
    return 0;
end function;
impure function \RectangleCollisionUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RectangleCollisionUtil__initFields\(this);
    return 0;
end function;
impure function \RectangleCollisionUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RectangleCollisionUtil__clinit\;
    this := jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil);
    jdisc := \RectangleCollisionUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RectangleCollisionUtil__m_isCollision_8__pIIIIIIII\(this : jl; p_rectX1 : jl; p_rectY1 : jl; p_rectX2 : jl; p_rectY2 : jl; p_rect2X1 : jl; p_rect2Y1 : jl; p_rect2X2 : jl; p_rect2Y2 : jl) return jl is
    variable l_rectX1 : jl;
    variable l_rectY1 : jl;
    variable l_rectX2 : jl;
    variable l_rectY2 : jl;
    variable l_rect2X1 : jl;
    variable l_rect2Y1 : jl;
    variable l_rect2X2 : jl;
    variable l_rect2Y2 : jl;
begin
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_rect2X1 := p_rect2X1;
    l_rect2Y1 := p_rect2Y1;
    l_rect2X2 := p_rect2X2;
    l_rect2Y2 := p_rect2Y2;
    if ((((l_rect2X1 >= l_rectX2) or (l_rect2Y1 >= l_rectY2)) or (l_rect2X2 <= l_rectX1)) or (l_rect2Y2 <= l_rectY1)) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \RectangleCollisionUtil__m_isInside_6__pIIIIII\(this : jl; p_rectX1 : jl; p_rectY1 : jl; p_rectX2 : jl; p_rectY2 : jl; p_x : jl; p_y : jl) return jl is
    variable l_rectX1 : jl;
    variable l_rectY1 : jl;
    variable l_rectX2 : jl;
    variable l_rectY2 : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_x := p_x;
    l_y := p_y;
    if ((((l_x >= l_rectX2) or (l_y >= l_rectY2)) or (l_x <= l_rectX1)) or (l_y <= l_rectY1)) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;

