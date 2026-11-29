--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.identification
-- jclass GroupCommonFactory extends Object
-- jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
variable \GroupCommonFactory__sinit\ : jl := 0;
variable \GroupCommonFactory__sv_instance\ : jl := 0;
impure function \GroupCommonFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupCommonFactory__clinit\;
    return \GroupCommonFactory__sv_instance\;
end function;
impure function \GroupCommonFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupCommonFactory__clinit\;
    \GroupCommonFactory__sv_instance\ := v;
    return v;
end function;
impure function \GroupCommonFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GroupCommonFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GroupCommonFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GroupCommonFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \GroupCommonFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupCommonFactory__uset_ID\(this, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupCommonFactory__uset_GROUP_NAME_LABEL\(this, jr_str("Group Name: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupCommonFactory__uset_ID_LABEL\(this, jr_str(" Id: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupCommonFactory__uset_ADDING_LABEL\(this, jr_str("Adding: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupCommonFactory__uset_TO_LABEL\(this, jr_str(" to: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GroupCommonFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GroupCommonFactory__initFields\(this);
end function;
impure function \GroupCommonFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GroupCommonFactory__clinit\;
    this := jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory);
    jdisc := \GroupCommonFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GroupCommonFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupCommonFactory__clinit\;
    if (\GroupCommonFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \GroupCommonFactory__sset_instance\(\GroupCommonFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \GroupCommonFactory__sget_instance\;
    return 0;
end function;

