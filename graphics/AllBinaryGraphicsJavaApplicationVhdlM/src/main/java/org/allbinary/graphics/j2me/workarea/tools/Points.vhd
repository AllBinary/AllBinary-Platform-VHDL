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
-- jclass Points extends Object implements PointsInterface
-- jfield Points pointVector
variable \Points__sinit\ : jl := 0;
impure function \Points__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Points__sinit\ /= 0) then
        return 0;
    end if;
    \Points__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Points__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Points__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Points__initFields\(this);
    jdisc := \Points__uset_pointVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Points__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Points__clinit\;
    this := jnew(jcid_Points, jsize_Points);
    jdisc := \Points__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Points__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\Points__uget_pointVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Points__m_getPoints_0\(this : jl) return jl is
begin
    return \Points__uget_pointVector\(this);
    return 0;
end function;
impure function \Points__m_addPoints_1__pO__xBasicArrayList\(this : jl; p_vector : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := p_vector;
    jdisc := \jm_addAll2_1__hO__xBasicArrayList\(\Points__uget_pointVector\(this), l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Points__m_isValid_0\(this : jl) return jl is
begin
    if (jm_size_0(\Points__uget_pointVector\(this)) > 1) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \Points__m_getSize_0\(this : jl) return jl is
begin
    return jm_size_0(\Points__uget_pointVector\(this));
    return 0;
end function;

