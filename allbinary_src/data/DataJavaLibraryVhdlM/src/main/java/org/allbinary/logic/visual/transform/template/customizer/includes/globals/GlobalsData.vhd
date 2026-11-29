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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
-- jclass GlobalsData extends Object
variable \GlobalsData__sinit\ : jl := 0;
variable \GlobalsData__sv_NAME\ : jl := 0;
impure function \GlobalsData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GlobalsData__clinit\;
    return \GlobalsData__sv_NAME\;
end function;
impure function \GlobalsData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GlobalsData__clinit\;
    \GlobalsData__sv_NAME\ := v;
    return v;
end function;
impure function \GlobalsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GlobalsData__sinit\ /= 0) then
        return 0;
    end if;
    \GlobalsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GlobalsData__sv_NAME\ := jr_str("GLOBALS_NAME");
    return 0;
end function;
impure function \GlobalsData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GlobalsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GlobalsData__initFields\(this);
    return 0;
end function;
impure function \GlobalsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GlobalsData__clinit\;
    this := jnew(jcid_GlobalsData, jsize_GlobalsData);
    jdisc := \GlobalsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

