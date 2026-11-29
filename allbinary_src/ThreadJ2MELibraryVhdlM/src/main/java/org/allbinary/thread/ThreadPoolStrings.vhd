--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.thread
-- jclass ThreadPoolStrings extends Object
-- jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
variable \ThreadPoolStrings__sinit\ : jl := 0;
variable \ThreadPoolStrings__sv_instance\ : jl := 0;
impure function \ThreadPoolStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPoolStrings__clinit\;
    return \ThreadPoolStrings__sv_instance\;
end function;
impure function \ThreadPoolStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPoolStrings__clinit\;
    \ThreadPoolStrings__sv_instance\ := v;
    return v;
end function;
impure function \ThreadPoolStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThreadPoolStrings__sinit\ /= 0) then
        return 0;
    end if;
    \ThreadPoolStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThreadPoolStrings__sv_instance\ := \ThreadPoolStrings__new_0\;
    return 0;
end function;
impure function \ThreadPoolStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPoolStrings__uset_ADD_TASK\(this, jr_str("addTask"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPoolStrings__uset_START_TASK\(this, jr_str("Started Task: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPoolStrings__uset_COMPLETE_TASK\(this, jr_str("Completed Task: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadPoolStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ThreadPoolStrings__initFields\(this);
end function;
impure function \ThreadPoolStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThreadPoolStrings__clinit\;
    this := jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings);
    jdisc := \ThreadPoolStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThreadPoolStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPoolStrings__clinit\;
    return \ThreadPoolStrings__sget_instance\;
    return 0;
end function;

