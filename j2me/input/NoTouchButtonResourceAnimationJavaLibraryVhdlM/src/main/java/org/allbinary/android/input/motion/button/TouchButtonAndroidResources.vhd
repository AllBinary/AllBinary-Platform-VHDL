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
-- jpackage org.allbinary.android.input.motion.button
-- jclass TouchButtonAndroidResources extends Init
variable \TouchButtonAndroidResources__sinit\ : jl := 0;
impure function \TouchButtonAndroidResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonAndroidResources__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonAndroidResources__sinit\ := 1;
    jdisc := \Init__clinit\;
    return 0;
end function;
impure function \TouchButtonAndroidResources__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonAndroidResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Init__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TouchButtonAndroidResources__initFields\(this);
end function;
impure function \TouchButtonAndroidResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonAndroidResources__clinit\;
    this := jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
    jdisc := \TouchButtonAndroidResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonAndroidResources__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;

