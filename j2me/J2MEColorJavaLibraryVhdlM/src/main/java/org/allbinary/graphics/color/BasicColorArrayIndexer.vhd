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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorArrayIndexer extends Object
-- jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
variable \BasicColorArrayIndexer__sinit\ : jl := 0;
impure function \BasicColorArrayIndexer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicColorArrayIndexer__sinit\ /= 0) then
        return 0;
    end if;
    \BasicColorArrayIndexer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicColorArrayIndexer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicColorArrayIndexer__init_1\(this : jl; p_basicColorArray : jl) return jl is
    variable l_basicColorArray : jl;
    variable jdisc : jl;
begin
    l_basicColorArray := p_basicColorArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorArrayIndexer__initFields\(this);
    jdisc := \BasicColorArrayIndexer__uset_basicColorArray\(this, l_basicColorArray);
    jdisc := \BasicColorArrayIndexer__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(jr_alen(\BasicColorArrayIndexer__uget_basicColorArray\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicColorArrayIndexer__new_1\(p_basicColorArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicColorArrayIndexer__clinit\;
    this := jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer);
    jdisc := \BasicColorArrayIndexer__init_1\(this, p_basicColorArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicColorArrayIndexer__m_next_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_next_0(\BasicColorArrayIndexer__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicColorArrayIndexer__m_get_0\(this : jl) return jl is
begin
    return jr_aget(\BasicColorArrayIndexer__uget_basicColorArray\(this), jm_getIndex_0(\BasicColorArrayIndexer__uget_circularIndexUtil\(this)));
    return 0;
end function;
impure function \BasicColorArrayIndexer__m_getBasicColorArray_0\(this : jl) return jl is
begin
    return \BasicColorArrayIndexer__uget_basicColorArray\(this);
    return 0;
end function;

