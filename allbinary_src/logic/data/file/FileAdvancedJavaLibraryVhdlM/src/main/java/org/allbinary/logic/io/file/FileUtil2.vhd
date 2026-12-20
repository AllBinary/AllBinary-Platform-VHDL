--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.io.file
-- jclass FileUtil2 extends Object
-- jfield FileUtil2 logUtil commonStrings streamUtil
variable \FileUtil2__sinit\ : jl := 0;
variable \FileUtil2__sv_instance\ : jl := 0;
impure function \FileUtil2__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUtil2__clinit\;
    return \FileUtil2__sv_instance\;
end function;
impure function \FileUtil2__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUtil2__clinit\;
    \FileUtil2__sv_instance\ := v;
    return v;
end function;
impure function \FileUtil2__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileUtil2__sinit\ /= 0) then
        return 0;
    end if;
    \FileUtil2__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileUtil2__sv_instance\ := \FileUtil2__new_0\;
    return 0;
end function;
impure function \FileUtil2__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUtil2__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil2__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil2__uset_streamUtil\(this, \StreamUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileUtil2__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileUtil2__clinit\;
    return \FileUtil2__sget_instance\;
    return 0;
end function;
impure function \FileUtil2__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileUtil2__initFields\(this);
    return 0;
end function;
impure function \FileUtil2__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileUtil2__clinit\;
    this := jnew(jcid_FileUtil2, jsize_FileUtil2);
    jdisc := \FileUtil2__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA\(this : jl; p_file : jl; p_max : jl; p_byteArray1 : jl) return jl is
    variable l_file : jl;
    variable l_max : jl;
    variable l_byteArray1 : jl;
    variable l_inputStream : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    l_max := p_max;
    l_byteArray1 := p_byteArray1;
    l_inputStream := 0;
    loop
        l_inputStream := \AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\FileUtil2__uget_logUtil\(this), jgetf_EXCEPTION(\FileUtil2__uget_commonStrings\(this)), this, jgetf_ADD(\FileUtil2__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA\(\SimpleFileUtil__s_getInstance_0\, l_inputStream, l_max, l_byteArray1);
    return 0;
end function;

