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
-- jclass ImageCompleteUtil extends Object
variable \ImageCompleteUtil__sinit\ : jl := 0;
variable \ImageCompleteUtil__sv_instance\ : jl := 0;
impure function \ImageCompleteUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    return \ImageCompleteUtil__sv_instance\;
end function;
impure function \ImageCompleteUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    \ImageCompleteUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageCompleteUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCompleteUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCompleteUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageCompleteUtil__sv_instance\ := \ImageCompleteUtil__new_0\;
    return 0;
end function;
impure function \ImageCompleteUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageCompleteUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageCompleteUtil__initFields\(this);
end function;
impure function \ImageCompleteUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    jdisc := \ImageCompleteUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCompleteUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    return \ImageCompleteUtil__sget_instance\;
    return 0;
end function;
impure function \ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String\(this : jl; p_image : jl; p_name : jl) return jl is
    variable l_image : jl;
    variable l_name : jl;
begin
    l_image := p_image;
    l_name := p_name;
    return 0;
end function;

