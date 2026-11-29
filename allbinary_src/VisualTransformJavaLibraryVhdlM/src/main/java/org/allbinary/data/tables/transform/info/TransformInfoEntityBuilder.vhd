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
-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityBuilder extends Object
variable \TransformInfoEntityBuilder__sinit\ : jl := 0;
impure function \TransformInfoEntityBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoEntityBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoEntityBuilder__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoEntityBuilder__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoEntityBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TransformInfoEntityBuilder__initFields\(this);
end function;
impure function \TransformInfoEntityBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoEntityBuilder__clinit\;
    this := jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder);
    jdisc := \TransformInfoEntityBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoEntityBuilder__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoEntityBuilder__clinit\;
    return \TransformInfoEntityFactory__s_getInstance_3__hUUU\(\TransformInfoObjectConfigGeneratorFactory__s_getInstance_0\, \TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0\, \TransformInfoHttpStoreFactory__s_getInstance_0\);
    return 0;
end function;

