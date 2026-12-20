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
-- jpackage org.allbinary.business.user
-- jclass CreateUserFactory extends Object
variable \CreateUserFactory__sinit\ : jl := 0;
impure function \CreateUserFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CreateUserFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CreateUserFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CreateUserFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CreateUserFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreateUserFactory__initFields\(this);
    return 0;
end function;
impure function \CreateUserFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CreateUserFactory__clinit\;
    this := jnew(jcid_CreateUserFactory, jsize_CreateUserFactory);
    jdisc := \CreateUserFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CreateUserFactory__s_getInstance_1__pO\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_roleString : jl;
    variable l_role : jl;
begin
    jdisc := \CreateUserFactory__clinit\;
    l_hashMap := p_hashMap;
    if (l_hashMap /= 0) then
        l_roleString := \jm_get_1__hS\(l_hashMap, jm_toString_0(\UserRoleData__sget_NAME\));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_roleString))) then
            l_role := \UserRoleB__s_getRole_1__hS\(l_roleString);
            if (jexc /= 0) then
                return 0;
            end if;
            return \jm_getInstance_1__hO__xHashMap\(jm_getUserFactory_0(l_role), l_hashMap);
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("No Role Specified")));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Null HashMap")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

