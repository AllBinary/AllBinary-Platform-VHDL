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
-- jclass IntegerDimension extends Object
-- jfield IntegerDimension width height
variable \IntegerDimension__sinit\ : jl := 0;
impure function \IntegerDimension__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IntegerDimension__sinit\ /= 0) then
        return 0;
    end if;
    \IntegerDimension__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \IntegerDimension__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IntegerDimension__init_2\(this : jl; p_width : jl; p_height : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IntegerDimension__initFields\(this);
    jdisc := \jm_setWidth_1__hI\(this, l_width);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHeight_1__hI\(this, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IntegerDimension__new_2\(p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IntegerDimension__clinit\;
    this := jnew(jcid_IntegerDimension, jsize_IntegerDimension);
    jdisc := \IntegerDimension__init_2\(this, p_width, p_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IntegerDimension__m_getWidth_0\(this : jl) return jl is
begin
    return \IntegerDimension__uget_width\(this);
    return 0;
end function;
impure function \IntegerDimension__m_setWidth_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    jdisc := \IntegerDimension__uset_width\(this, l_width);
    return 0;
end function;
impure function \IntegerDimension__m_getHeight_0\(this : jl) return jl is
begin
    return \IntegerDimension__uget_height\(this);
    return 0;
end function;
impure function \IntegerDimension__m_setHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    jdisc := \IntegerDimension__uset_height\(this, l_height);
    return 0;
end function;

