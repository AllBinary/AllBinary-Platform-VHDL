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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoData extends Object
-- jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
variable \LogoData__sinit\ : jl := 0;
variable \LogoData__sv_instance\ : jl := 0;
impure function \LogoData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogoData__clinit\;
    return \LogoData__sv_instance\;
end function;
impure function \LogoData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogoData__clinit\;
    \LogoData__sv_instance\ := v;
    return v;
end function;
impure function \LogoData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogoData__sinit\ /= 0) then
        return 0;
    end if;
    \LogoData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogoData__sv_instance\ := \LogoData__new_0\;
    return 0;
end function;
impure function \LogoData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogoData__uset_NAME\(this, jr_str("LOGO_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoData__uset_IMAGEPATH\(this, jr_str("LOGO_IMAGE_PATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoData__uset_IMAGEFILENAME\(this, jr_str("LOGO_IMAGE_FILE_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoData__uset_IMAGE\(this, jr_str("LOGO_IMAGE"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogoData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogoData__clinit\;
    return \LogoData__sget_instance\;
    return 0;
end function;
impure function \LogoData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoData__initFields\(this);
    return 0;
end function;
impure function \LogoData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogoData__clinit\;
    this := jnew(jcid_LogoData, jsize_LogoData);
    jdisc := \LogoData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

