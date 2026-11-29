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
-- jclass MediaTypeData extends Object
-- jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
variable \MediaTypeData__sinit\ : jl := 0;
variable \MediaTypeData__sv_instance\ : jl := 0;
impure function \MediaTypeData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaTypeData__clinit\;
    return \MediaTypeData__sv_instance\;
end function;
impure function \MediaTypeData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaTypeData__clinit\;
    \MediaTypeData__sv_instance\ := v;
    return v;
end function;
impure function \MediaTypeData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaTypeData__sinit\ /= 0) then
        return 0;
    end if;
    \MediaTypeData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MediaTypeData__sv_instance\ := \MediaTypeData__new_0\;
    return 0;
end function;
impure function \MediaTypeData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaTypeData__uset_RESIZABLE_MEDIA\(this, jr_str("RESIZABLE_MEDIA"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaTypeData__uset_NOT_RESIZABLE_MEDIA\(this, jr_str("NOT_RESIZABLE_MEDIA"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MediaTypeData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaTypeData__clinit\;
    return \MediaTypeData__sget_instance\;
    return 0;
end function;
impure function \MediaTypeData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaTypeData__initFields\(this);
    return 0;
end function;
impure function \MediaTypeData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaTypeData__clinit\;
    this := jnew(jcid_MediaTypeData, jsize_MediaTypeData);
    jdisc := \MediaTypeData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

