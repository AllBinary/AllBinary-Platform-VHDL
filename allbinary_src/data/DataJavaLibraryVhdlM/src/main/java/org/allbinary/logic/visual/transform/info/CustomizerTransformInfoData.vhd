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
-- jclass CustomizerTransformInfoData extends Object
variable \CustomizerTransformInfoData__sinit\ : jl := 0;
variable \CustomizerTransformInfoData__sv_NAME\ : jl := 0;
impure function \CustomizerTransformInfoData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomizerTransformInfoData__clinit\;
    return \CustomizerTransformInfoData__sv_NAME\;
end function;
impure function \CustomizerTransformInfoData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomizerTransformInfoData__clinit\;
    \CustomizerTransformInfoData__sv_NAME\ := v;
    return v;
end function;
impure function \CustomizerTransformInfoData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomizerTransformInfoData__sinit\ /= 0) then
        return 0;
    end if;
    \CustomizerTransformInfoData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CustomizerTransformInfoData__sv_NAME\ := jr_str("CUSTOMIZER_TRANSFORM_INFO_NAME");
    return 0;
end function;
impure function \CustomizerTransformInfoData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomizerTransformInfoData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomizerTransformInfoData__initFields\(this);
    return 0;
end function;
impure function \CustomizerTransformInfoData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomizerTransformInfoData__clinit\;
    this := jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData);
    jdisc := \CustomizerTransformInfoData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

