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
-- jpackage org.allbinary.media.image
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil anchor
variable \ImageRotationUtil__sinit\ : jl := 0;
variable \ImageRotationUtil__sv_instance\ : jl := 0;
impure function \ImageRotationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    return \ImageRotationUtil__sv_instance\;
end function;
impure function \ImageRotationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    \ImageRotationUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageRotationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageRotationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageRotationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageRotationUtil__sv_instance\ := \ImageRotationUtil__new_0\;
    return 0;
end function;
impure function \ImageRotationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageRotationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    return \ImageRotationUtil__sget_instance\;
    return 0;
end function;
impure function \ImageRotationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageRotationUtil__initFields\(this);
    return 0;
end function;
impure function \ImageRotationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageRotationUtil__clinit\;
    this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    jdisc := \ImageRotationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int\(this : jl; p_originalImage : jl; p_rotationInDegrees : jl) return jl is
    variable l_originalImage : jl;
    variable l_rotationInDegrees : jl;
begin
    l_originalImage := p_originalImage;
    l_rotationInDegrees := p_rotationInDegrees;
    return l_originalImage;
    return 0;
end function;

