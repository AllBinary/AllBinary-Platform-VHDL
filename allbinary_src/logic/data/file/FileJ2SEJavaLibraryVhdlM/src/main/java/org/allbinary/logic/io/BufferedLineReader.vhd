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
-- jpackage org.allbinary.logic.io
-- jclass BufferedLineReader extends Object
-- jfield BufferedLineReader tmpIn
variable \BufferedLineReader__sinit\ : jl := 0;
impure function \BufferedLineReader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedLineReader__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedLineReader__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BufferedLineReader__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BufferedLineReader__init_1\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedLineReader__initFields\(this);
    jdisc := \BufferedLineReader__uset_tmpIn\(this, \BufferedReader__new_1\(\FileReader__new_1\(\AbFileNativeUtil__s_get_1__hO__xAbFile\(l_file))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedLineReader__new_1\(p_file : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedLineReader__clinit\;
    this := jnew(jcid_BufferedLineReader, jsize_BufferedLineReader);
    jdisc := \BufferedLineReader__init_1\(this, p_file);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedLineReader__m_readUpToLines_1__pL\(this : jl; p_readAheadIndex : jl) return jl is
    variable l_readAheadIndex : jl;
begin
    l_readAheadIndex := p_readAheadIndex;
    return 0;
end function;
impure function \BufferedLineReader__m_readLine_0\(this : jl) return jl is
begin
    return jm_readLine_0(\BufferedLineReader__uget_tmpIn\(this));
    return 0;
end function;
impure function \BufferedLineReader__m_ready_0\(this : jl) return jl is
begin
    return jm_ready_0(\BufferedLineReader__uget_tmpIn\(this));
    return 0;
end function;
impure function \BufferedLineReader__m_getSize_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BufferedLineReader__m_getCurrent_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

