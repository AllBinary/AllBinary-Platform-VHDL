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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageInfoFactory extends Object
variable \BufferedImageInfoFactory__sinit\ : jl := 0;
variable \BufferedImageInfoFactory__sv_hashMap\ : jl := 0;
impure function \BufferedImageInfoFactory__sget_hashMap\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedImageInfoFactory__clinit\;
    return \BufferedImageInfoFactory__sv_hashMap\;
end function;
impure function \BufferedImageInfoFactory__sset_hashMap\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedImageInfoFactory__clinit\;
    \BufferedImageInfoFactory__sv_hashMap\ := v;
    return v;
end function;
impure function \BufferedImageInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedImageInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedImageInfoFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BufferedImageInfoFactory__sv_hashMap\ := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \BufferedImageInfoFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BufferedImageInfoFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedImageInfoFactory__initFields\(this);
    return 0;
end function;
impure function \BufferedImageInfoFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedImageInfoFactory__clinit\;
    this := jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory);
    jdisc := \BufferedImageInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedImageInfoFactory__s_getInstance_3__pIII\(p_width : jl; p_height : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_type : jl;
    variable l_stringbuffer : jl;
    variable l_key : jl;
    variable l_bufferedImageInfo : jl;
begin
    jdisc := \BufferedImageInfoFactory__clinit\;
    l_width := p_width;
    l_height := p_height;
    l_type := p_type;
    l_stringbuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringbuffer, l_width);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringbuffer, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringbuffer, l_type);
    if (jexc /= 0) then
        return 0;
    end if;
    l_key := jm_toString_0(l_stringbuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageInfo := \jm_get_1__hS\(\BufferedImageInfoFactory__sget_hashMap\, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_bufferedImageInfo = 0) then
        l_bufferedImageInfo := \BufferedImageInfo__new_3\(l_width, l_height, l_type);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSO__xString_BufferedImageInfo\(\BufferedImageInfoFactory__sget_hashMap\, l_key, l_bufferedImageInfo);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_bufferedImageInfo;
    return 0;
end function;

