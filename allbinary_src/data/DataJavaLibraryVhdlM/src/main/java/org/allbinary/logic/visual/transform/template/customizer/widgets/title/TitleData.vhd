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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleData extends Object
-- jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
variable \TitleData__sinit\ : jl := 0;
variable \TitleData__sv_instance\ : jl := 0;
impure function \TitleData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleData__clinit\;
    return \TitleData__sv_instance\;
end function;
impure function \TitleData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleData__clinit\;
    \TitleData__sv_instance\ := v;
    return v;
end function;
impure function \TitleData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TitleData__sinit\ /= 0) then
        return 0;
    end if;
    \TitleData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TitleData__sv_instance\ := \TitleData__new_0\;
    return 0;
end function;
impure function \TitleData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleData__uset_NAME\(this, jr_str("TITLE_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleData__uset_TEXT\(this, jr_str("TITLE_TEXT"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleData__uset_VIEWNAMEKEY\(this, jr_str("Title"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleData__uset_MAXLEN\(this, 255);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleData__clinit\;
    return \TitleData__sget_instance\;
    return 0;
end function;
impure function \TitleData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleData__initFields\(this);
    return 0;
end function;
impure function \TitleData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleData__clinit\;
    this := jnew(jcid_TitleData, jsize_TitleData);
    jdisc := \TitleData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

