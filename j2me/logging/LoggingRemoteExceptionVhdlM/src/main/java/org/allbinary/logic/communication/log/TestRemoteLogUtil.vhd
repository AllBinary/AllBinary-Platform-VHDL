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
-- jpackage org.allbinary.logic.communication.log
-- jclass TestRemoteLogUtil extends Object
variable \TestRemoteLogUtil__sinit\ : jl := 0;
variable \TestRemoteLogUtil__sv_PATH\ : jl := 0;
impure function \TestRemoteLogUtil__sget_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TestRemoteLogUtil__clinit\;
    return \TestRemoteLogUtil__sv_PATH\;
end function;
impure function \TestRemoteLogUtil__sset_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestRemoteLogUtil__clinit\;
    \TestRemoteLogUtil__sv_PATH\ := v;
    return v;
end function;
impure function \TestRemoteLogUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestRemoteLogUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TestRemoteLogUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TestRemoteLogUtil__sv_PATH\ := jr_str("G:\mnt\bc\mydev\work\allbinary_src\licensing\data\");
    return 0;
end function;
impure function \TestRemoteLogUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestRemoteLogUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestRemoteLogUtil__initFields\(this);
    jdisc := \jm_init_2__hUS\(\Globals__s_getInstance_0\, jm_getClassLoader_0(jr_classNameOf(this)), \TestRemoteLogUtil__sget_PATH\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_4__hSSSO__xString_String_String_Exception\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("Test"), jr_str("TestClass"), \Exception__new_1\(jr_str("Pretend Exception")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestRemoteLogUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestRemoteLogUtil__clinit\;
    this := jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil);
    jdisc := \TestRemoteLogUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestRemoteLogUtil__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
begin
    jdisc := \TestRemoteLogUtil__clinit\;
    l_args := p_args;
    jdisc := \TestRemoteLogUtil__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

