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
-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyMessageFactory extends Object
-- jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
variable \ThirdPartyMessageFactory__sinit\ : jl := 0;
variable \ThirdPartyMessageFactory__sv_instance\ : jl := 0;
impure function \ThirdPartyMessageFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThirdPartyMessageFactory__clinit\;
    return \ThirdPartyMessageFactory__sv_instance\;
end function;
impure function \ThirdPartyMessageFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThirdPartyMessageFactory__clinit\;
    \ThirdPartyMessageFactory__sv_instance\ := v;
    return v;
end function;
impure function \ThirdPartyMessageFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThirdPartyMessageFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ThirdPartyMessageFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThirdPartyMessageFactory__sv_instance\ := \ThirdPartyMessageFactory__new_0\;
    return 0;
end function;
impure function \ThirdPartyMessageFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThirdPartyMessageFactory__uset_AUTHORIZED\(this, jr_str("Authorized"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThirdPartyMessageFactory__uset_NOT_AUTHORIZED\(this, jr_str("Not Authorized"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThirdPartyMessageFactory__uset_LINKAGE_ERROR\(this, jr_str("Linkage Error"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThirdPartyMessageFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ThirdPartyMessageFactory__initFields\(this);
end function;
impure function \ThirdPartyMessageFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThirdPartyMessageFactory__clinit\;
    this := jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory);
    jdisc := \ThirdPartyMessageFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThirdPartyMessageFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThirdPartyMessageFactory__clinit\;
    return \ThirdPartyMessageFactory__sget_instance\;
    return 0;
end function;

