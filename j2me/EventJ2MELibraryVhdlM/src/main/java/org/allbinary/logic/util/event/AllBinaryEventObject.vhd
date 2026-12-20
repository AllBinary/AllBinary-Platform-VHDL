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
-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventObject extends Object
-- jfield AllBinaryEventObject source
variable \AllBinaryEventObject__sinit\ : jl := 0;
variable \AllBinaryEventObject__sv_NULL_EVENT\ : jl := 0;
impure function \AllBinaryEventObject__sget_NULL_EVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryEventObject__clinit\;
    return \AllBinaryEventObject__sv_NULL_EVENT\;
end function;
impure function \AllBinaryEventObject__sset_NULL_EVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryEventObject__clinit\;
    \AllBinaryEventObject__sv_NULL_EVENT\ := v;
    return v;
end function;
impure function \AllBinaryEventObject__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryEventObject__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryEventObject__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllBinaryEventObject__sv_NULL_EVENT\ := \AllBinaryEventObject__new_1\(jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    return 0;
end function;
impure function \AllBinaryEventObject__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryEventObject__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryEventObject__initFields\(this);
    jdisc := \AllBinaryEventObject__uset_source\(this, l_anyType);
    return 0;
end function;
impure function \AllBinaryEventObject__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryEventObject__clinit\;
    this := jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject);
    jdisc := \AllBinaryEventObject__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryEventObject__m_getSource_0\(this : jl) return jl is
begin
    return \AllBinaryEventObject__uget_source\(this);
    return 0;
end function;
impure function \AllBinaryEventObject__m_setSource_1__pO__xAny\(this : jl; p_source : jl) return jl is
    variable l_source : jl;
    variable jdisc : jl;
begin
    l_source := p_source;
    jdisc := \AllBinaryEventObject__uset_source\(this, l_source);
    return 0;
end function;

