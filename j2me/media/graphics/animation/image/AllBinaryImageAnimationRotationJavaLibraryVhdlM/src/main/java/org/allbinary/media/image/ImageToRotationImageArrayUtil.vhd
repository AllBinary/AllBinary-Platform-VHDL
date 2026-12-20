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
-- jclass ImageToRotationImageArrayUtil extends Object
variable \ImageToRotationImageArrayUtil__sinit\ : jl := 0;
variable \ImageToRotationImageArrayUtil__sv_instance\ : jl := 0;
impure function \ImageToRotationImageArrayUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageToRotationImageArrayUtil__clinit\;
    return \ImageToRotationImageArrayUtil__sv_instance\;
end function;
impure function \ImageToRotationImageArrayUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageToRotationImageArrayUtil__clinit\;
    \ImageToRotationImageArrayUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageToRotationImageArrayUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageToRotationImageArrayUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageToRotationImageArrayUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageToRotationImageArrayUtil__sv_instance\ := \ImageToRotationImageArrayUtil__new_0\;
    return 0;
end function;
impure function \ImageToRotationImageArrayUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageToRotationImageArrayUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageToRotationImageArrayUtil__clinit\;
    return \ImageToRotationImageArrayUtil__sget_instance\;
    return 0;
end function;
impure function \ImageToRotationImageArrayUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageToRotationImageArrayUtil__initFields\(this);
    return 0;
end function;
impure function \ImageToRotationImageArrayUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageToRotationImageArrayUtil__clinit\;
    this := jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil);
    jdisc := \ImageToRotationImageArrayUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int\(this : jl; p_image : jl; p_angleIncrement : jl; p_totalAngle : jl) return jl is
    variable l_image : jl;
    variable l_angleIncrement : jl;
    variable l_totalAngle : jl;
    variable l_imageRotationUtil : jl;
    variable l_totalFrames : jl;
    variable l_imageArray : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N70842 : boolean;
begin
    l_image := p_image;
    l_angleIncrement := p_angleIncrement;
    l_totalAngle := p_totalAngle;
    l_imageRotationUtil := \ImageRotationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalFrames := jidiv(l_totalAngle, l_angleIncrement);
    l_imageArray := jr_newArray(l_totalFrames);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_imageArray, 0, l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N70842 := true;
    loop
        if (not jfirst_N70842) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70842 := false;
        if (not (l_index < l_totalFrames)) then
            exit;
        end if;
        jdisc := jr_aset(l_imageArray, l_index, \jm_createRotatedImage_2__hOI__xImage_int\(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_imageArray;
    return 0;
end function;

