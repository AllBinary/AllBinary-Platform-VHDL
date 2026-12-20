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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUpload extends FileUpload
variable \AbFileUpload__sinit\ : jl := 0;
impure function \AbFileUpload__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileUpload__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileUpload__sinit\ := 1;
    jdisc := \FileUpload__clinit\;
    return 0;
end function;
impure function \AbFileUpload__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbFileUpload__init_1\(this : jl; p_fileItemFactory : jl) return jl is
    variable l_fileItemFactory : jl;
    variable jdisc : jl;
begin
    l_fileItemFactory := p_fileItemFactory;
    jdisc := \FileUpload__init_1\(this, l_fileItemFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileUpload__initFields\(this);
    return 0;
end function;
impure function \AbFileUpload__new_1\(p_fileItemFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileUpload__clinit\;
    this := jnew(jcid_AbFileUpload, jsize_AbFileUpload);
    jdisc := \AbFileUpload__init_1\(this, p_fileItemFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
begin
    l_request := p_request;
    return \FileUpload__m_getItemIterator_1__hO__xServletRequestContext\(this, \ServletRequestContext__new_1\(l_request));
    return 0;
end function;

