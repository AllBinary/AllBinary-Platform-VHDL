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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass GeneratorTransformInfoData extends Object
variable \GeneratorTransformInfoData__sinit\ : jl := 0;
variable \GeneratorTransformInfoData__sv_NAME\ : jl := 0;
impure function \GeneratorTransformInfoData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeneratorTransformInfoData__clinit\;
    return \GeneratorTransformInfoData__sv_NAME\;
end function;
impure function \GeneratorTransformInfoData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeneratorTransformInfoData__clinit\;
    \GeneratorTransformInfoData__sv_NAME\ := v;
    return v;
end function;
impure function \GeneratorTransformInfoData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeneratorTransformInfoData__sinit\ /= 0) then
        return 0;
    end if;
    \GeneratorTransformInfoData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GeneratorTransformInfoData__sv_NAME\ := jr_str("GENERATOR_TRANSFORM_INFO_NAME");
    return 0;
end function;
impure function \GeneratorTransformInfoData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeneratorTransformInfoData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeneratorTransformInfoData__initFields\(this);
    return 0;
end function;
impure function \GeneratorTransformInfoData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeneratorTransformInfoData__clinit\;
    this := jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData);
    jdisc := \GeneratorTransformInfoData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

