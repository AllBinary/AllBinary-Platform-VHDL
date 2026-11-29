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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontData extends Object
-- jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
variable \StoreFrontData__sinit\ : jl := 0;
variable \StoreFrontData__sv_instance\ : jl := 0;
impure function \StoreFrontData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontData__clinit\;
    return \StoreFrontData__sv_instance\;
end function;
impure function \StoreFrontData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontData__clinit\;
    \StoreFrontData__sv_instance\ := v;
    return v;
end function;
impure function \StoreFrontData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontData__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreFrontData__sv_instance\ := \StoreFrontData__new_0\;
    return 0;
end function;
impure function \StoreFrontData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontData__uset_CANCEL\(this, jr_str("Cancel Store Front"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_SELECT\(this, jr_str("Select Store Front"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_INSTALL\(this, jr_str("Install Store Front"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_INSTALL_COMPLETE\(this, jr_str("Install Store Front Complete"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_NAME\(this, jr_str("STOREFRONT_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_CURRENTHOSTNAME\(this, jr_str("STOREFRONT_CURRENTHOSTNAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_CURRENTHOSTNAMEPATH\(this, jr_str("STOREFRONT_CURRENTHOSTNAMEPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_CURRENTHOMEHOSTNAME\(this, jr_str("STOREFRONT_CURRENTHOMEHOSTNAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH\(this, jr_str("STOREFRONT_CURRENTHOMEHOSTNAMEPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_HOMEHOSTNAME\(this, jr_str("STOREFRONT_HOMEHOSTNAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_HOMEHOSTNAMEPATH\(this, jr_str("STOREFRONT_HOMEHOSTNAMEPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_HOSTNAME\(this, jr_str("STOREFRONT_HOSTNAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_HOSTNAMEPATH\(this, jr_str("STOREFRONT_HOSTNAMEPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_TESTHOMEHOSTNAME\(this, jr_str("STOREFRONT_TESTHOMEHOSTNAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_TESTHOMEHOSTNAMEPATH\(this, jr_str("STOREFRONT_TESTHOMEHOSTNAMEPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_TESTHOSTNAME\(this, jr_str("STOREFRONT_TESTHOSTNAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_TESTHOSTNAMEPATH\(this, jr_str("STOREFRONT_TESTHOSTNAMEPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_IMAGEPATH\(this, jr_str("STOREFRONT_IMAGEPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_STATICPATH\(this, jr_str("STOREFRONT_STATICPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_CATEGORYPATH\(this, jr_str("STOREFRONT_CATEGORYPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_INVENTORYCONTROL\(this, jr_str("STOREFRONT_INVENTORYCONTROL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_CONFIGURATION\(this, jr_str("STOREFRONT_CONFIGURATION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_SUBSTORES\(this, jr_str("STOREFRONT_SUBSTORES"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_TAGLOCATION\(this, jr_str("STOREFRONT_TAGLOCATION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_PACKAGELOCATION\(this, jr_str("STOREFRONT_PACKAGELOCATION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_FTP\(this, jr_str("STOREFRONT_FTP"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_FTPPATH\(this, jr_str("STOREFRONT_FTPPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_FTPUSERNAME\(this, jr_str("STOREFRONT_FTPUSERNAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_FTPPASSWORD\(this, jr_str("STOREFRONT_FTPPASSWORD"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_TESTFTP\(this, jr_str("STOREFRONT_TESTFTP"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_TESTFTPPATH\(this, jr_str("STOREFRONT_TESTFTPPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_TESTFTPUSERNAME\(this, jr_str("STOREFRONT_TESTFTPUSERNAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_TESTFTPPASSWORD\(this, jr_str("STOREFRONT_TESTFTPPASSWORD"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontData__uset_SELECTSTORENAME\(this, jr_str("STOREFRONT_SELECTSTORENAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \StoreFrontData__initFields\(this);
end function;
impure function \StoreFrontData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontData__clinit\;
    this := jnew(jcid_StoreFrontData, jsize_StoreFrontData);
    jdisc := \StoreFrontData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontData__clinit\;
    return \StoreFrontData__sget_instance\;
    return 0;
end function;

