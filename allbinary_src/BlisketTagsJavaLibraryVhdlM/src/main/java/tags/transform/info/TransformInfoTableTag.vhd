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
-- jpackage tags.transform.info
-- jclass TransformInfoTableTag extends TableTag
variable \TransformInfoTableTag__sinit\ : jl := 0;
impure function \TransformInfoTableTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoTableTag__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoTableTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \TransformInfoTableTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoTableTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoTableTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xTransformInfoHelperFactory\(this, \TransformInfoHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTableTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoTableTag__clinit\;
    this := jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag);
    jdisc := \TransformInfoTableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

