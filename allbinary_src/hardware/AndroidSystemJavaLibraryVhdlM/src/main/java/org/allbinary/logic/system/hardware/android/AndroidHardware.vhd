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
-- jpackage org.allbinary.logic.system.hardware.android
-- jclass AndroidHardware extends Object implements HardwareInterface
-- jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
variable \AndroidHardware__sinit\ : jl := 0;
impure function \AndroidHardware__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidHardware__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidHardware__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AndroidHardware__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidHardware__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidHardware__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidHardware__uset_componentInterfaceVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY\(this, jr_str("/proc/bus/input/"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidHardware__uset_DEVICES\(this, jr_concat(\AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY\(this), jr_str("devices/")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidHardware__uset_MINHARDWARE\(this, 3);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidHardware__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_size : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidHardware__initFields\(this);
    jdisc := \jm_init_1__hS\(this, \AndroidHardware__uget_DEVICES\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\AndroidHardware__uget_componentInterfaceVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size < \AndroidHardware__uget_MINHARDWARE\(this)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Not Enough Data For A Valid License On Linux")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AndroidHardware__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidHardware__clinit\;
    this := jnew(jcid_AndroidHardware, jsize_AndroidHardware);
    jdisc := \AndroidHardware__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidHardware__m_init_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable l_lineNumberReader : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable jsave_N69982 : jl;
begin
    l_filePath := p_filePath;
    l_lineNumberReader := \NullCloseable__sget_NULL_CLOSEABLE\;
    loop
        l_lineNumberReader := \jm_get_1__hS\(this, l_filePath);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidHardware__uget_logUtil\(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_INIT(\AndroidHardware__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N69982 := jexc;
    jexc := 0;
    if (l_lineNumberReader /= 0) then
        jdisc := jm_close_0(l_lineNumberReader);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N69982;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidHardware__m_get_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable jdisc : jl;
    variable l_pciFile : jl;
    variable l_lineNumberReader : jl;
    variable l_nextLine : jl;
begin
    l_filePath := p_filePath;
    jdisc := \AndroidHardware__uset_componentInterfaceVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pciFile := \FileReader__new_1\(l_filePath);
    if (jexc /= 0) then
        return 0;
    end if;
    l_lineNumberReader := \LineNumberReader__new_1\(l_pciFile);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\AndroidHardware__uget_logUtil\(this), jr_str("File Found"), this, jgetf_CONSTRUCTOR(\AndroidHardware__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextLine := jm_readLine_0(l_lineNumberReader);
    if (jexc /= 0) then
        return 0;
    end if;
    while (l_nextLine /= 0) loop
        l_nextLine := jm_readLine_0(l_lineNumberReader);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xUnknownHardware\(\AndroidHardware__uget_componentInterfaceVector\(this), \UnknownHardware__new_1\(l_nextLine));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_lineNumberReader;
    return 0;
end function;
impure function \AndroidHardware__m_getComponent_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\AndroidHardware__uget_componentInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \AndroidHardware__m_toString_0\(this : jl) return jl is
    variable l_stringBuilder : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70916 : boolean;
    variable l_componentInterface : jl;
    variable jdisc : jl;
begin
    l_stringBuilder := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\AndroidHardware__uget_componentInterfaceVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70916 := true;
    loop
        if (not jfirst_N70916) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70916 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_componentInterface := \jm_get_1__hI\(\AndroidHardware__uget_componentInterfaceVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuilder, jm_toString_0(l_componentInterface));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuilder, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuilder);
    return 0;
end function;
impure function \AndroidHardware__m_compareTo_1__pO__xHardwareInterface\(this : jl; p_hardwareInterface : jl) return jl is
    variable l_hardwareInterface : jl;
begin
    l_hardwareInterface := p_hardwareInterface;
    return 1;
    return 0;
end function;
impure function \AndroidHardware__m_difference_1__pO__xHardwareInterface\(this : jl; p_hardwareInterface : jl) return jl is
    variable l_hardwareInterface : jl;
begin
    l_hardwareInterface := p_hardwareInterface;
    return jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;

