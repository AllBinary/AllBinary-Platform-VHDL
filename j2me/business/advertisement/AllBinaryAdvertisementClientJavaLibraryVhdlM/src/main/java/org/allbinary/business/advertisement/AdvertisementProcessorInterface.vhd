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
-- jpackage org.allbinary.business.advertisement
-- jclass AdvertisementProcessorInterface extends Object
variable \AdvertisementProcessorInterface__sinit\ : jl := 0;
impure function \AdvertisementProcessorInterface__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementProcessorInterface__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementProcessorInterface__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdvertisementProcessorInterface__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementProcessorInterface__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AdvertisementProcessorInterface__initFields\(this);
end function;
impure function \AdvertisementProcessorInterface__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementProcessorInterface__clinit\;
    this := jnew(jcid_AdvertisementProcessorInterface, jsize_AdvertisementProcessorInterface);
    jdisc := \AdvertisementProcessorInterface__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementProcessorInterface__m_process_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementProcessorInterface__m_start_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementProcessorInterface__m_stop_0\(this : jl) return jl is
begin
    return 0;
end function;

