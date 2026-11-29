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
-- jclass FileUploadData extends Object
-- jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
variable \FileUploadData__sinit\ : jl := 0;
variable \FileUploadData__sv_instance\ : jl := 0;
impure function \FileUploadData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUploadData__clinit\;
    return \FileUploadData__sv_instance\;
end function;
impure function \FileUploadData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUploadData__clinit\;
    \FileUploadData__sv_instance\ := v;
    return v;
end function;
impure function \FileUploadData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileUploadData__sinit\ /= 0) then
        return 0;
    end if;
    \FileUploadData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileUploadData__sv_instance\ := \FileUploadData__new_0\;
    return 0;
end function;
impure function \FileUploadData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUploadData__uset_FILE\(this, jr_str("download_file_permissions.xml"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUploadData__uset_UPLOAD_TO_FILE_PATH\(this, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUploadData__uset_FILE_DATA\(this, jr_str("FILE_UPLOAD_FILE_DATA"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUploadData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FileUploadData__initFields\(this);
end function;
impure function \FileUploadData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileUploadData__clinit\;
    this := jnew(jcid_FileUploadData, jsize_FileUploadData);
    jdisc := \FileUploadData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileUploadData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUploadData__clinit\;
    return \FileUploadData__sget_instance\;
    return 0;
end function;

