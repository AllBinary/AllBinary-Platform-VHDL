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
-- jpackage org.allbinary.logic.control.validate
-- jclass ValidatorBase extends Object implements ValidatorBaseInterface
variable \ValidatorBase__sinit\ : jl := 0;
variable \ValidatorBase__sv_instance\ : jl := 0;
impure function \ValidatorBase__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidatorBase__clinit\;
    return \ValidatorBase__sv_instance\;
end function;
impure function \ValidatorBase__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidatorBase__clinit\;
    \ValidatorBase__sv_instance\ := v;
    return v;
end function;
impure function \ValidatorBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ValidatorBase__sinit\ /= 0) then
        return 0;
    end if;
    \ValidatorBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ValidatorBase__sv_instance\ := \ValidatorBase__new_0\;
    return 0;
end function;
impure function \ValidatorBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ValidatorBase__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidatorBase__clinit\;
    return \ValidatorBase__sget_instance\;
    return 0;
end function;
impure function \ValidatorBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidatorBase__initFields\(this);
    return 0;
end function;
impure function \ValidatorBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ValidatorBase__clinit\;
    this := jnew(jcid_ValidatorBase, jsize_ValidatorBase);
    jdisc := \ValidatorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ValidatorBase__m_isValid_0\(this : jl) return jl is
begin
    return jgetf_TRUE(\BooleanFactory__s_getInstance_0\);
    return 0;
end function;
impure function \ValidatorBase__m_validationInfo_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ValidatorBase__m_toHashtable_0\(this : jl) return jl is
begin
    return jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ValidatorBase__m_toList_0\(this : jl) return jl is
begin
    return jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\);
    return 0;
end function;

