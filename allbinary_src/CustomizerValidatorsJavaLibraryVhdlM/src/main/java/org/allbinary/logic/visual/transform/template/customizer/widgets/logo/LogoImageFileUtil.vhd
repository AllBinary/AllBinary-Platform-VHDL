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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoImageFileUtil extends Object
-- jfield LogoImageFileUtil directory fileName imageFileAbPath
variable \LogoImageFileUtil__sinit\ : jl := 0;
impure function \LogoImageFileUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogoImageFileUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LogoImageFileUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LogoImageFileUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogoImageFileUtil__uset_directory\(this, \Directory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogoImageFileUtil__init_2\(this : jl; p_imageAbPath : jl; p_imageFile : jl) return jl is
    variable l_imageAbPath : jl;
    variable l_imageFile : jl;
    variable jdisc : jl;
begin
    l_imageAbPath := p_imageAbPath;
    l_imageFile := p_imageFile;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoImageFileUtil__initFields\(this);
    jdisc := \LogoImageFileUtil__uset_fileName\(this, l_imageFile);
    jdisc := \LogoImageFileUtil__uset_imageFileAbPath\(this, l_imageAbPath);
    return 0;
end function;
impure function \LogoImageFileUtil__new_2\(p_imageAbPath : jl; p_imageFile : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogoImageFileUtil__clinit\;
    this := jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil);
    jdisc := \LogoImageFileUtil__init_2\(this, p_imageAbPath, p_imageFile);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogoImageFileUtil__m_saveFiles_1__pO__xFileItem\(this : jl; p_fileItem : jl) return jl is
    variable l_fileItem : jl;
    variable jdisc : jl;
    variable l_originalImageFile : jl;
begin
    l_fileItem := p_fileItem;
    if (\LogoImageFileUtil__uget_fileName\(this) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Image File Name Was Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_create_1__hO\(\LogoImageFileUtil__uget_directory\(this), \LogoImageFileUtil__uget_imageFileAbPath\(this)))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Unable to save file to non creatable directory")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_originalImageFile := \AbFile__s_createAbFile_1__hS\(jr_concat(jm_toString_0(\LogoImageFileUtil__uget_imageFileAbPath\(this)), \LogoImageFileUtil__uget_fileName\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_createNewFile_0(l_originalImageFile);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_2__hOO__xByteArrayInputStream_AbFile\(\FileUtil__s_getInstance_0\, \ByteArrayInputStream__new_1\(jm_get_0(l_fileItem)), l_originalImageFile);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

