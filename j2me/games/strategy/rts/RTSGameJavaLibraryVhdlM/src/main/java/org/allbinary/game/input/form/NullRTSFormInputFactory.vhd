--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass NullRTSFormInputFactory extends Object
variable \NullRTSFormInputFactory__sinit\ : jl := 0;
variable \NullRTSFormInputFactory__sv_SINGLETON\ : jl := 0;
impure function \NullRTSFormInputFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRTSFormInputFactory__clinit\;
    return \NullRTSFormInputFactory__sv_SINGLETON\;
end function;
impure function \NullRTSFormInputFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRTSFormInputFactory__clinit\;
    \NullRTSFormInputFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NullRTSFormInputFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRTSFormInputFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NullRTSFormInputFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullRTSFormInputFactory__sv_SINGLETON\ := \RTSFormInput__new_1\(jgetf_NONE_ARRAY(\BasicGroupFactory__s_getInstance_0\));
    return 0;
end function;
impure function \NullRTSFormInputFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRTSFormInputFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullRTSFormInputFactory__initFields\(this);
end function;
impure function \NullRTSFormInputFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRTSFormInputFactory__clinit\;
    this := jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory);
    jdisc := \NullRTSFormInputFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullRTSFormInputFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRTSFormInputFactory__clinit\;
    return \NullRTSFormInputFactory__sget_SINGLETON\;
    return 0;
end function;

