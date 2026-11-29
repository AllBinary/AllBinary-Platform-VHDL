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
-- jclass LicensingException extends Exception
variable \LicensingException__sinit\ : jl := 0;
variable \LicensingException__sv_serialVersionUID\ : jl := 0;
impure function \LicensingException__sget_serialVersionUID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicensingException__clinit\;
    return \LicensingException__sv_serialVersionUID\;
end function;
impure function \LicensingException__sset_serialVersionUID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicensingException__clinit\;
    \LicensingException__sv_serialVersionUID\ := v;
    return v;
end function;
impure function \LicensingException__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicensingException__sinit\ /= 0) then
        return 0;
    end if;
    \LicensingException__sinit\ := 1;
    jdisc := \Exception__clinit\;
    \LicensingException__sv_serialVersionUID\ := 1;
    return 0;
end function;
impure function \LicensingException__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicensingException__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Exception__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicensingException__initFields\(this);
    return 0;
end function;
impure function \LicensingException__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicensingException__clinit\;
    this := jnew(jcid_LicensingException, jsize_LicensingException);
    jdisc := \LicensingException__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicensingException__init_1\(this : jl; p_msg : jl) return jl is
    variable l_msg : jl;
    variable jdisc : jl;
begin
    l_msg := p_msg;
    jdisc := \Exception__init_1\(this, l_msg);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicensingException__initFields\(this);
    return 0;
end function;
impure function \LicensingException__new_1\(p_msg : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicensingException__clinit\;
    this := jnew(jcid_LicensingException, jsize_LicensingException);
    jdisc := \LicensingException__init_1\(this, p_msg);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

