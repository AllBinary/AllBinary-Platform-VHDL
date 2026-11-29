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
-- jpackage org.allbinary.emulator.swt
-- jclass SWTProcessorUtil extends Object
-- jfield SWTProcessorUtil swtProcessor
variable \SWTProcessorUtil__sinit\ : jl := 0;
variable \SWTProcessorUtil__sv_instance\ : jl := 0;
impure function \SWTProcessorUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTProcessorUtil__clinit\;
    return \SWTProcessorUtil__sv_instance\;
end function;
impure function \SWTProcessorUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTProcessorUtil__clinit\;
    \SWTProcessorUtil__sv_instance\ := v;
    return v;
end function;
impure function \SWTProcessorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SWTProcessorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \SWTProcessorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SWTProcessorUtil__sv_instance\ := \SWTProcessorUtil__new_0\;
    return 0;
end function;
impure function \SWTProcessorUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTProcessorUtil__uset_swtProcessor\(this, \SWTProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SWTProcessorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SWTProcessorUtil__initFields\(this);
end function;
impure function \SWTProcessorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SWTProcessorUtil__clinit\;
    this := jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil);
    jdisc := \SWTProcessorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SWTProcessorUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTProcessorUtil__clinit\;
    return \SWTProcessorUtil__sget_instance\;
    return 0;
end function;

