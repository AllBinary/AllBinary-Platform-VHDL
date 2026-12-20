-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt.file
-- jclass CryptFileWriter extends Object
variable \CryptFileWriter__sinit\ : jl := 0;
impure function \CryptFileWriter__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CryptFileWriter__sinit\ /= 0) then
        return 0;
    end if;
    \CryptFileWriter__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CryptFileWriter__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CryptFileWriter__init_2\(this : jl; p_decryptedExtension : jl; p_encryptedExtension : jl) return jl is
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
    jdisc := \CryptFileWriter__initFields\(this);
    return 0;
end function;
impure function \CryptFileWriter__new_2\(p_decryptedExtension : jl; p_encryptedExtension : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CryptFileWriter__clinit\;
    this := jnew(jcid_CryptFileWriter, jsize_CryptFileWriter);
    jdisc := \CryptFileWriter__init_2\(this, p_decryptedExtension, p_encryptedExtension);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CryptFileWriter__m_write_2__pOO__xAbPath_Document\(this : jl; p_fileAbPath : jl; p_document : jl) return jl is
    variable l_fileAbPath : jl;
    variable l_document : jl;
begin
    l_fileAbPath := p_fileAbPath;
    l_document := p_document;
    return 0;
end function;

