-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt.file
-- jclass CryptFileReader extends Object
variable \CryptFileReader__sinit\ : jl := 0;
impure function \CryptFileReader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CryptFileReader__sinit\ /= 0) then
        return 0;
    end if;
    \CryptFileReader__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CryptFileReader__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CryptFileReader__init_2\(this : jl; p_decryptedExtension : jl; p_encryptedExtension : jl) return jl is
    variable l_decryptedExtension : jl;
    variable l_encryptedExtension : jl;
    variable jdisc : jl;
begin
    l_decryptedExtension := p_decryptedExtension;
    l_encryptedExtension := p_encryptedExtension;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CryptFileReader__initFields\(this);
    return 0;
end function;
impure function \CryptFileReader__new_2\(p_decryptedExtension : jl; p_encryptedExtension : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CryptFileReader__clinit\;
    this := jnew(jcid_CryptFileReader, jsize_CryptFileReader);
    jdisc := \CryptFileReader__init_2\(this, p_decryptedExtension, p_encryptedExtension);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CryptFileReader__m_get_1__pO__xAbPath\(this : jl; p_fileAbPath : jl) return jl is
    variable l_fileAbPath : jl;
begin
    l_fileAbPath := p_fileAbPath;
    return 0;
    return 0;
end function;
impure function \CryptFileReader__m_getInputStream_1__pO__xAbPath\(this : jl; p_fileAbPath : jl) return jl is
    variable l_fileAbPath : jl;
begin
    l_fileAbPath := p_fileAbPath;
    return 0;
    return 0;
end function;

