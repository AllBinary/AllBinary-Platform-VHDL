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
-- jpackage org.allbinary.logic.io.file.filter
-- jclass VisitorFileFilter extends Object implements FileFilter
-- jfield VisitorFileFilter booleanVisitorInterface
variable \VisitorFileFilter__sinit\ : jl := 0;
impure function \VisitorFileFilter__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VisitorFileFilter__sinit\ /= 0) then
        return 0;
    end if;
    \VisitorFileFilter__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VisitorFileFilter__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VisitorFileFilter__init_1\(this : jl; p_booleanVisitorInterface : jl) return jl is
    variable l_booleanVisitorInterface : jl;
    variable jdisc : jl;
begin
    l_booleanVisitorInterface := p_booleanVisitorInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VisitorFileFilter__initFields\(this);
    jdisc := \VisitorFileFilter__uset_booleanVisitorInterface\(this, l_booleanVisitorInterface);
    return 0;
end function;
impure function \VisitorFileFilter__new_1\(p_booleanVisitorInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VisitorFileFilter__clinit\;
    this := jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter);
    jdisc := \VisitorFileFilter__init_1\(this, p_booleanVisitorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VisitorFileFilter__m_accept_1__pO__xFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_abFile : jl;
    variable l_isFileAcceptable : jl;
begin
    l_file := p_file;
    l_abFile := \FileWrapperUtil__s_wrapFile_1__hO__xFile\(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    l_isFileAcceptable := jm_booleanValue_0((\jm_visit_1__hO__xAbFile\(\VisitorFileFilter__uget_booleanVisitorInterface\(this), l_abFile)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jb((jt(l_isFileAcceptable) or jt(jm_isDirectory_0(l_file))));
    return 0;
end function;
impure function \VisitorFileFilter__m_accept_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_isFileAcceptable : jl;
begin
    l_file := p_file;
    l_isFileAcceptable := jm_booleanValue_0((\jm_visit_1__hO__xAbFile\(\VisitorFileFilter__uget_booleanVisitorInterface\(this), l_file)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jb((jt(l_isFileAcceptable) or jt(jm_isDirectory_0(l_file))));
    return 0;
end function;

