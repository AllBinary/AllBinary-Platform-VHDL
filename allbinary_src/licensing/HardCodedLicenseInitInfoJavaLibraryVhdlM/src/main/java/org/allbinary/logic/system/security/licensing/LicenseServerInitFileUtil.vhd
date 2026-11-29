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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseServerInitFileUtil extends Object
variable \LicenseServerInitFileUtil__sinit\ : jl := 0;
impure function \LicenseServerInitFileUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseServerInitFileUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseServerInitFileUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LicenseServerInitFileUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicenseServerInitFileUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseServerInitFileUtil__initFields\(this);
end function;
impure function \LicenseServerInitFileUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseServerInitFileUtil__clinit\;
    this := jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
    jdisc := \LicenseServerInitFileUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseServerInitFileUtil__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicenseServerInitFileUtil__m_write_0\(this : jl) return jl is
begin
    return 0;
end function;

