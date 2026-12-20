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
-- jpackage org.allbinary.media.image
-- jclass ImageUnifierCell extends Object
-- jfield ImageUnifierCell width height
variable \ImageUnifierCell__sinit\ : jl := 0;
impure function \ImageUnifierCell__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageUnifierCell__sinit\ /= 0) then
        return 0;
    end if;
    \ImageUnifierCell__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageUnifierCell__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageUnifierCell__init_2\(this : jl; p_width : jl; p_height : jl) return jl is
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
    jdisc := \ImageUnifierCell__initFields\(this);
    jdisc := \jm_setWidth_1__hO__xInteger\(this, l_width);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHeight_1__hO__xInteger\(this, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageUnifierCell__new_2\(p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageUnifierCell__clinit\;
    this := jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell);
    jdisc := \ImageUnifierCell__init_2\(this, p_width, p_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageUnifierCell__m_getWidth_0\(this : jl) return jl is
begin
    return \ImageUnifierCell__uget_width\(this);
    return 0;
end function;
impure function \ImageUnifierCell__m_setWidth_1__pO__xInteger\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    jdisc := \ImageUnifierCell__uset_width\(this, l_width);
    return 0;
end function;
impure function \ImageUnifierCell__m_getHeight_0\(this : jl) return jl is
begin
    return \ImageUnifierCell__uget_height\(this);
    return 0;
end function;
impure function \ImageUnifierCell__m_setHeight_1__pO__xInteger\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    jdisc := \ImageUnifierCell__uset_height\(this, l_height);
    return 0;
end function;

