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
-- jclass Rectangle extends Object
-- jfield Rectangle point width height
variable \Rectangle__sinit\ : jl := 0;
impure function \Rectangle__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Rectangle__sinit\ /= 0) then
        return 0;
    end if;
    \Rectangle__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Rectangle__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Rectangle__init_3\(this : jl; p_point : jl; p_width : jl; p_height : jl) return jl is
    variable l_point : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    l_width := p_width;
    l_height := p_height;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Rectangle__initFields\(this);
    jdisc := \Rectangle__uset_point\(this, l_point);
    jdisc := \Rectangle__uset_width\(this, l_width);
    jdisc := \Rectangle__uset_height\(this, l_height);
    return 0;
end function;
impure function \Rectangle__new_3\(p_point : jl; p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Rectangle__clinit\;
    this := jnew(jcid_Rectangle, jsize_Rectangle);
    jdisc := \Rectangle__init_3\(this, p_point, p_width, p_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Rectangle__m_getPoint_0\(this : jl) return jl is
begin
    return \Rectangle__uget_point\(this);
    return 0;
end function;
impure function \Rectangle__m_setPoint_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \Rectangle__uset_point\(this, l_point);
    return 0;
end function;
impure function \Rectangle__m_getMaxX_0\(this : jl) return jl is
begin
    return ji((jm_getX_0(\Rectangle__uget_point\(this)) + \Rectangle__uget_width\(this)));
    return 0;
end function;
impure function \Rectangle__m_getMaxY_0\(this : jl) return jl is
begin
    return ji((jm_getY_0(\Rectangle__uget_point\(this)) + \Rectangle__uget_height\(this)));
    return 0;
end function;
impure function \Rectangle__m_getWidth_0\(this : jl) return jl is
begin
    return \Rectangle__uget_width\(this);
    return 0;
end function;
impure function \Rectangle__m_setWidth_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    jdisc := \Rectangle__uset_width\(this, l_width);
    return 0;
end function;
impure function \Rectangle__m_getHeight_0\(this : jl) return jl is
begin
    return \Rectangle__uget_height\(this);
    return 0;
end function;
impure function \Rectangle__m_setHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    jdisc := \Rectangle__uset_height\(this, l_height);
    return 0;
end function;
impure function \Rectangle__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getPoint_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WIDTH_LABEL(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getWidth_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_HEIGHT_LABEL(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getHeight_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" MaxX: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getMaxX_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" MaxY: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getMaxY_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

