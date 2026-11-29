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
-- jclass RootTransformInfoData extends Object
variable \RootTransformInfoData__sinit\ : jl := 0;
variable \RootTransformInfoData__sv_NAME\ : jl := 0;
impure function \RootTransformInfoData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RootTransformInfoData__clinit\;
    return \RootTransformInfoData__sv_NAME\;
end function;
impure function \RootTransformInfoData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RootTransformInfoData__clinit\;
    \RootTransformInfoData__sv_NAME\ := v;
    return v;
end function;
impure function \RootTransformInfoData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RootTransformInfoData__sinit\ /= 0) then
        return 0;
    end if;
    \RootTransformInfoData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RootTransformInfoData__sv_NAME\ := jr_str("ROOT_TRANSFORM_INFO_NAME");
    return 0;
end function;
impure function \RootTransformInfoData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RootTransformInfoData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootTransformInfoData__initFields\(this);
    return 0;
end function;
impure function \RootTransformInfoData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootTransformInfoData__clinit\;
    this := jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData);
    jdisc := \RootTransformInfoData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

