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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingData extends Object
variable \HeadingData__sinit\ : jl := 0;
variable \HeadingData__sv_NAME\ : jl := 0;
impure function \HeadingData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HeadingData__clinit\;
    return \HeadingData__sv_NAME\;
end function;
impure function \HeadingData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HeadingData__clinit\;
    \HeadingData__sv_NAME\ := v;
    return v;
end function;
impure function \HeadingData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HeadingData__sinit\ /= 0) then
        return 0;
    end if;
    \HeadingData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HeadingData__sv_NAME\ := jr_str("HEADER_NAME");
    return 0;
end function;
impure function \HeadingData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HeadingData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HeadingData__initFields\(this);
    return 0;
end function;
impure function \HeadingData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HeadingData__clinit\;
    this := jnew(jcid_HeadingData, jsize_HeadingData);
    jdisc := \HeadingData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

