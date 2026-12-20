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
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaData extends Object
-- jfield MediaData name type extension
variable \MediaData__sinit\ : jl := 0;
variable \MediaData__sv_hashMap\ : jl := 0;
impure function \MediaData__sget_hashMap\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaData__clinit\;
    return \MediaData__sv_hashMap\;
end function;
impure function \MediaData__sset_hashMap\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaData__clinit\;
    \MediaData__sv_hashMap\ := v;
    return v;
end function;
impure function \MediaData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaData__sinit\ /= 0) then
        return 0;
    end if;
    \MediaData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MediaData__sv_hashMap\ := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \MediaData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MediaData__init_1\(this : jl; p_a_Name : jl) return jl is
    variable l_a_Name : jl;
    variable jdisc : jl;
begin
    l_a_Name := p_a_Name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaData__initFields\(this);
    jdisc := \MediaData__uset_name\(this, l_a_Name);
    jdisc := \MediaData__uset_extension\(this, jr_concat(jr_str("."), \MediaData__uget_name\(this)));
    jdisc := \MediaData__uset_type\(this, jgetf_NOT_RESIZABLE_MEDIA(\MediaTypeData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(\MediaData__sget_hashMap\, l_a_Name, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MediaData__new_1\(p_a_Name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaData__clinit\;
    this := jnew(jcid_MediaData, jsize_MediaData);
    jdisc := \MediaData__init_1\(this, p_a_Name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MediaData__m_getName_0\(this : jl) return jl is
begin
    return \MediaData__uget_name\(this);
    return 0;
end function;
impure function \MediaData__m_getType_0\(this : jl) return jl is
begin
    return \MediaData__uget_type\(this);
    return 0;
end function;
impure function \MediaData__m_getExtension_0\(this : jl) return jl is
begin
    return \MediaData__uget_extension\(this);
    return 0;
end function;
impure function \MediaData__m_isConvertableTo_1__pO__xMediaData\(this : jl; p_mediaData : jl) return jl is
    variable l_mediaData : jl;
begin
    l_mediaData := p_mediaData;
    if ((this = jgetf_GIF(\MediaDataFactory__s_getInstance_0\)) and (l_mediaData = jgetf_JPG(\MediaDataFactory__s_getInstance_0\))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \MediaData__m_toString_0\(this : jl) return jl is
begin
    return jm_getName_0(this);
    return 0;
end function;
impure function \MediaData__s_get_1__pS\(p_a_Name : jl) return jl is
    variable jdisc : jl;
    variable l_a_Name : jl;
    variable l_mediaData : jl;
begin
    jdisc := \MediaData__clinit\;
    l_a_Name := p_a_Name;
    l_mediaData := \jm_get_1__hS\(\MediaData__sget_hashMap\, l_a_Name);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_mediaData /= 0) then
        return l_mediaData;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("No Such MediaData")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MediaData__s_getDefault_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaData__clinit\;
    return jgetf_JPG(\MediaDataFactory__s_getInstance_0\);
    return 0;
end function;
impure function \MediaData__s_toHashMap_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaData__clinit\;
    return \MediaData__sget_hashMap\;
    return 0;
end function;

