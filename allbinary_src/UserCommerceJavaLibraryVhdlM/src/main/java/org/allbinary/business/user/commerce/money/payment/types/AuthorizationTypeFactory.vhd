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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass AuthorizationTypeFactory extends Object
-- jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
variable \AuthorizationTypeFactory__sinit\ : jl := 0;
variable \AuthorizationTypeFactory__sv_instance\ : jl := 0;
impure function \AuthorizationTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizationTypeFactory__clinit\;
    return \AuthorizationTypeFactory__sv_instance\;
end function;
impure function \AuthorizationTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizationTypeFactory__clinit\;
    \AuthorizationTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \AuthorizationTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AuthorizationTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AuthorizationTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AuthorizationTypeFactory__sv_instance\ := \AuthorizationTypeFactory__new_0\;
    return 0;
end function;
impure function \AuthorizationTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizationTypeFactory__uset_NONE\(this, \AuthorizationType__new_1\(jr_str("None")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthorizationTypeFactory__uset_VOICE\(this, \AuthorizationType__new_1\(jr_str("Voice")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthorizationTypeFactory__uset_RETINAL\(this, \AuthorizationType__new_1\(jr_str("Retinal")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthorizationTypeFactory__uset_IMAGE\(this, \AuthorizationType__new_1\(jr_str("Image")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthorizationTypeFactory__uset_DNA\(this, \AuthorizationType__new_1\(jr_str("DNA")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthorizationTypeFactory__uset_PRINT\(this, \AuthorizationType__new_1\(jr_str("Print")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthorizationTypeFactory__uset_CHIP\(this, \AuthorizationType__new_1\(jr_str("Chip")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthorizationTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AuthorizationTypeFactory__initFields\(this);
end function;
impure function \AuthorizationTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AuthorizationTypeFactory__clinit\;
    this := jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory);
    jdisc := \AuthorizationTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AuthorizationTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizationTypeFactory__clinit\;
    return \AuthorizationTypeFactory__sget_instance\;
    return 0;
end function;

