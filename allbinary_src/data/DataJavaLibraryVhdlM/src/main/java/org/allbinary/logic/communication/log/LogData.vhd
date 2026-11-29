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
-- jclass LogData extends Object
-- jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
variable \LogData__sinit\ : jl := 0;
impure function \LogData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogData__sinit\ /= 0) then
        return 0;
    end if;
    \LogData__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LogData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogData__uset_MAX\(this, 5000000);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogData__uset_extension\(this, jr_str("log"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogData__uset_backupFileExt\(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\), jr_str("bak")), jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\)), jr_str("txt")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogData__uset_ALLBINARY\(this, jr_str("allbinary"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogData__uset_NAME\(this, jr_str("LOG_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogData__uset_DESCRIPTION\(this, jr_str("LOG_DESCRIPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LogData__initFields\(this);
end function;
impure function \LogData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogData__clinit\;
    this := jnew(jcid_LogData, jsize_LogData);
    jdisc := \LogData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

