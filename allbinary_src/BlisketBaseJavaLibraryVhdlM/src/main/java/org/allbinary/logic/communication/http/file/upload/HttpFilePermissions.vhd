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
-- jclass HttpFilePermissions extends Object
-- jfield HttpFilePermissions logUtil commonStrings file userRoles
variable \HttpFilePermissions__sinit\ : jl := 0;
impure function \HttpFilePermissions__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HttpFilePermissions__sinit\ /= 0) then
        return 0;
    end if;
    \HttpFilePermissions__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HttpFilePermissions__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpFilePermissions__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpFilePermissions__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpFilePermissions__uset_userRoles\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HttpFilePermissions__init_1\(this : jl; p_fullPath : jl) return jl is
    variable l_fullPath : jl;
    variable jdisc : jl;
begin
    l_fullPath := p_fullPath;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpFilePermissions__initFields\(this);
    jdisc := \HttpFilePermissions__uset_file\(this, \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(\AbPath__new_2\(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(\FileUploadData__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\HttpFilePermissions__uget_logUtil\(this), jr_concat(jr_str("Loading Privileges: "), jm_toFileSystemString_0(l_fullPath)), this, jgetf_CONSTRUCTOR(\HttpFilePermissions__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jm_isFile_0(this)) then
        jdisc := \jm_add_1__hU\(\HttpFilePermissions__uget_userRoles\(this), jgetf_ADMINISTRATOR(\BasicUserRoleFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\HttpFilePermissions__uget_logUtil\(this), jr_concat(jr_str("User Roles: "), jr_strOf(\HttpFilePermissions__uget_userRoles\(this))), this, jgetf_CONSTRUCTOR(\HttpFilePermissions__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HttpFilePermissions__new_1\(p_fullPath : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HttpFilePermissions__clinit\;
    this := jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions);
    jdisc := \HttpFilePermissions__init_1\(this, p_fullPath);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HttpFilePermissions__m_isFile_0\(this : jl) return jl is
begin
    return jm_isFile_0(\HttpFilePermissions__uget_file\(this));
    return 0;
end function;
impure function \HttpFilePermissions__m_getUserRoles_0\(this : jl) return jl is
begin
    return \HttpFilePermissions__uget_userRoles\(this);
    return 0;
end function;

