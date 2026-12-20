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
-- jpackage org.allbinary.media.image.filter
-- jclass ImageFileFilter extends FileFilter
variable \ImageFileFilter__sinit\ : jl := 0;
impure function \ImageFileFilter__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageFileFilter__sinit\ /= 0) then
        return 0;
    end if;
    \ImageFileFilter__sinit\ := 1;
    jdisc := \FileFilter__clinit\;
    return 0;
end function;
impure function \ImageFileFilter__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageFileFilter__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileFilter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageFileFilter__initFields\(this);
end function;
impure function \ImageFileFilter__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageFileFilter__clinit\;
    this := jnew(jcid_ImageFileFilter, jsize_ImageFileFilter);
    jdisc := \ImageFileFilter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageFileFilter__m_accept_1__pO__xFile\(this : jl; p_f : jl) return jl is
    variable l_f : jl;
    variable l_s : jl;
    variable l_i : jl;
    variable l_ext : jl;
begin
    l_f := p_f;
    if jt(jm_isDirectory_0(l_f)) then
        return 1;
    end if;
    l_s := jm_getName_0(l_f);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := \String__m_lastIndexOfChar_1\(l_s, 46);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_i > 0) and (l_i < ji((jm_length_0(l_s) - 1)))) then
        l_ext := jm_toLowerCase_0(\jm_substring_1__hI\(l_s, ji((l_i + 1))));
        if (jexc /= 0) then
            return 0;
        end if;
        if (jt(\jm_equals_1__hS\(l_ext, jr_str("jpg"))) or jt(\jm_equals_1__hS\(l_ext, jr_str("jpeg")))) then
            return 1;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \ImageFileFilter__m_getDescription_0\(this : jl) return jl is
begin
    return jr_str("Accepts .jpg and .jpeg files");
    return 0;
end function;

