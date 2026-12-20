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
-- jpackage org.allbinary.collision
-- jclass RectangleCollisionUtil extends Object
variable \RectangleCollisionUtil__sinit\ : jl := 0;
impure function \RectangleCollisionUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RectangleCollisionUtil__sinit\ /= 0) then
        return 0;
    end if;
    \RectangleCollisionUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RectangleCollisionUtil__initFields\(this : jl) return jl is
begin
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
impure function \RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint\(p_rectangle : jl; p_point : jl) return jl is
    variable jdisc : jl;
    variable l_rectangle : jl;
    variable l_point : jl;
begin
    jdisc := \RectangleCollisionUtil__clinit\;
    l_rectangle := p_rectangle;
    l_point := p_point;
    if ((((jm_getX_0(l_point) > (ji((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle))))) or (jm_getY_0(l_point) > (ji((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle)))))) or (jm_getX_0(l_point) < jgetf_x(l_rectangle))) or (jm_getY_0(l_point) < jgetf_y(l_rectangle))) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle\(p_rectangle1 : jl; p_rectangle2 : jl) return jl is
    variable jdisc : jl;
    variable l_rectangle1 : jl;
    variable l_rectangle2 : jl;
begin
    jdisc := \RectangleCollisionUtil__clinit\;
    l_rectangle1 := p_rectangle1;
    l_rectangle2 := p_rectangle2;
    return \RectangleCollisionUtil__s_isCollision_8__hIIIIIIII\(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))));
    return 0;
end function;
impure function \RectangleCollisionUtil__s_isCollision_8__pIIIIIIII\(p_rectX1 : jl; p_rectY1 : jl; p_rectX2 : jl; p_rectY2 : jl; p_rect2X1 : jl; p_rect2Y1 : jl; p_rect2X2 : jl; p_rect2Y2 : jl) return jl is
    variable jdisc : jl;
    variable l_rectX1 : jl;
    variable l_rectY1 : jl;
    variable l_rectX2 : jl;
    variable l_rectY2 : jl;
    variable l_rect2X1 : jl;
    variable l_rect2Y1 : jl;
    variable l_rect2X2 : jl;
    variable l_rect2Y2 : jl;
begin
    jdisc := \RectangleCollisionUtil__clinit\;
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

