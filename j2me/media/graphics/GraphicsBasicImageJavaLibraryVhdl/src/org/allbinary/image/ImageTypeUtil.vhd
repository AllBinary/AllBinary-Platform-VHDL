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
-- jpackage org.allbinary.image
-- jclass ImageTypeUtil extends Object
-- jfield ImageTypeUtil PNG JPG GIF list
variable \ImageTypeUtil__sinit\ : jl := 0;
variable \ImageTypeUtil__sv_SINGLETON\ : jl := 0;
impure function \ImageTypeUtil__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageTypeUtil__clinit\;
    return \ImageTypeUtil__sv_SINGLETON\;
end function;
impure function \ImageTypeUtil__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageTypeUtil__clinit\;
    \ImageTypeUtil__sv_SINGLETON\ := v;
    return v;
end function;
impure function \ImageTypeUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageTypeUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageTypeUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageTypeUtil__sv_SINGLETON\ := \ImageTypeUtil__new_0\;
    return 0;
end function;
impure function \ImageTypeUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageTypeUtil__uset_PNG\(this, jr_str("png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageTypeUtil__uset_JPG\(this, jr_str("jpg"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageTypeUtil__uset_GIF\(this, jr_str("gif"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageTypeUtil__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageTypeUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageTypeUtil__initFields\(this);
    jdisc := \jm_add_1__hS\(\ImageTypeUtil__uget_list\(this), \ImageTypeUtil__uget_JPG\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\ImageTypeUtil__uget_list\(this), \ImageTypeUtil__uget_GIF\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\ImageTypeUtil__uget_list\(this), \ImageTypeUtil__uget_PNG\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageTypeUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageTypeUtil__clinit\;
    this := jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil);
    jdisc := \ImageTypeUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageTypeUtil__m_isSupported_1__pS\(this : jl; p_mediaFileType : jl) return jl is
    variable l_mediaFileType : jl;
    variable l_index : jl;
    variable jfirst_N66647 : boolean;
    variable l_name : jl;
begin
    l_mediaFileType := p_mediaFileType;
    l_mediaFileType := jm_toLowerCase_0(l_mediaFileType);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(\ImageTypeUtil__uget_list\(this)) - 1));
    jfirst_N66647 := true;
    loop
        if (not jfirst_N66647) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N66647 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_name := jr_aget(jgetf_objectArray(\ImageTypeUtil__uget_list\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(l_mediaFileType, l_name) = 0) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \ImageTypeUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageTypeUtil__clinit\;
    return \ImageTypeUtil__sget_SINGLETON\;
    return 0;
end function;

