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
-- jpackage org.allbinary.graphics
-- jclass GPoint extends Object
-- jfield GPoint x y z
variable \GPoint__sinit\ : jl := 0;
variable \GPoint__sv_POINT_LABEL\ : jl := 0;
impure function \GPoint__sget_POINT_LABEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GPoint__clinit\;
    return \GPoint__sv_POINT_LABEL\;
end function;
impure function \GPoint__sset_POINT_LABEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GPoint__clinit\;
    \GPoint__sv_POINT_LABEL\ := v;
    return v;
end function;
impure function \GPoint__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GPoint__sinit\ /= 0) then
        return 0;
    end if;
    \GPoint__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GPoint__sv_POINT_LABEL\ := jr_str("Point: ");
    return 0;
end function;
impure function \GPoint__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GPoint__s_getInstance_1__pO\(p_point : jl) return jl is
    variable jdisc : jl;
    variable l_point : jl;
begin
    jdisc := \GPoint__clinit\;
    l_point := p_point;
    return \GPoint__new_3\(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
    return 0;
end function;
impure function \GPoint__init_3\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GPoint__initFields\(this);
    jdisc := \GPoint__uset_x\(this, l_x);
    jdisc := \GPoint__uset_y\(this, l_y);
    jdisc := \GPoint__uset_z\(this, l_z);
    return 0;
end function;
impure function \GPoint__new_3\(p_x : jl; p_y : jl; p_z : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GPoint__clinit\;
    this := jnew(jcid_GPoint, jsize_GPoint);
    jdisc := \GPoint__init_3\(this, p_x, p_y, p_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GPoint__m_getX_0\(this : jl) return jl is
begin
    return \GPoint__uget_x\(this);
    return 0;
end function;
impure function \GPoint__m_getY_0\(this : jl) return jl is
begin
    return \GPoint__uget_y\(this);
    return 0;
end function;
impure function \GPoint__m_getZ_0\(this : jl) return jl is
begin
    return \GPoint__uget_z\(this);
    return 0;
end function;
impure function \GPoint__m_getRawX_0\(this : jl) return jl is
begin
    return \GPoint__uget_x\(this);
    return 0;
end function;
impure function \GPoint__m_getRawY_0\(this : jl) return jl is
begin
    return \GPoint__uget_y\(this);
    return 0;
end function;
impure function \GPoint__m_getRawZ_0\(this : jl) return jl is
begin
    return \GPoint__uget_z\(this);
    return 0;
end function;
impure function \GPoint__m_toString_0\(this : jl) return jl is
begin
    return \GPoint__s_toStringStatic_3__hIII\(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this));
    return 0;
end function;
impure function \GPoint__s_toStringStatic_3__pIII\(p_x : jl; p_y : jl; p_z : jl) return jl is
    variable jdisc : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_stringBuffer : jl;
    variable l_positionStrings : jl;
begin
    jdisc := \GPoint__clinit\;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_positionStrings := \PositionStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GPoint__sget_POINT_LABEL\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_x);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

