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
-- jpackage org.allbinary.logic.util.visitor
-- jclass Visitor extends Object implements VisitorInterface
-- jfield Visitor nullUtil
variable \Visitor__sinit\ : jl := 0;
variable \Visitor__sv_instance\ : jl := 0;
impure function \Visitor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Visitor__clinit\;
    return \Visitor__sv_instance\;
end function;
impure function \Visitor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Visitor__clinit\;
    \Visitor__sv_instance\ := v;
    return v;
end function;
impure function \Visitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Visitor__sinit\ /= 0) then
        return 0;
    end if;
    \Visitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Visitor__sv_instance\ := \Visitor__new_0\;
    return 0;
end function;
impure function \Visitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Visitor__uset_nullUtil\(this, \NullUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Visitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Visitor__initFields\(this);
end function;
impure function \Visitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Visitor__clinit\;
    this := jnew(jcid_Visitor, jsize_Visitor);
    jdisc := \Visitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Visitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return jgetf_NULL_OBJECT(\Visitor__uget_nullUtil\(this));
    return 0;
end function;
impure function \Visitor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Visitor__clinit\;
    return \Visitor__sget_instance\;
    return 0;
end function;

