--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionInfo extends Object
-- jfield GameInputMotionInfo MAX_API MAX_POINTERS
variable \GameInputMotionInfo__sinit\ : jl := 0;
impure function \GameInputMotionInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMotionInfo__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMotionInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameInputMotionInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameInputMotionInfo__init_2\(this : jl; p_maxApi : jl; p_maxPointers : jl) return jl is
    variable l_maxApi : jl;
    variable l_maxPointers : jl;
    variable jdisc : jl;
begin
    l_maxApi := p_maxApi;
    l_maxPointers := p_maxPointers;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMotionInfo__initFields\(this);
    jdisc := \GameInputMotionInfo__uset_MAX_API\(this, l_maxApi);
    jdisc := \GameInputMotionInfo__uset_MAX_POINTERS\(this, l_maxPointers);
    return 0;
end function;
impure function \GameInputMotionInfo__new_2\(p_maxApi : jl; p_maxPointers : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMotionInfo__clinit\;
    this := jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo);
    jdisc := \GameInputMotionInfo__init_2\(this, p_maxApi, p_maxPointers);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

