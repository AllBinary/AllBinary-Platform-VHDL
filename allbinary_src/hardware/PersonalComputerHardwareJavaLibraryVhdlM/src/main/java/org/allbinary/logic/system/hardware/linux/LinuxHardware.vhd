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
-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass LinuxHardware extends Object implements HardwareInterface
-- jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
variable \LinuxHardware__sinit\ : jl := 0;
variable \LinuxHardware__sv_PCIFILE\ : jl := 0;
impure function \LinuxHardware__sget_PCIFILE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinuxHardware__clinit\;
    return \LinuxHardware__sv_PCIFILE\;
end function;
impure function \LinuxHardware__sset_PCIFILE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinuxHardware__clinit\;
    \LinuxHardware__sv_PCIFILE\ := v;
    return v;
end function;
impure function \LinuxHardware__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LinuxHardware__sinit\ /= 0) then
        return 0;
    end if;
    \LinuxHardware__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LinuxHardware__sv_PCIFILE\ := jr_str("/proc/pci");
    return 0;
end function;
impure function \LinuxHardware__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinuxHardware__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinuxHardware__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinuxHardware__uset_NAME\(this, jr_str("Linux Hardware Profile"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinuxHardware__uset_MINHARDWARE\(this, 5);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinuxHardware__init_1\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinuxHardware__initFields\(this);
    jdisc := \jm_init_1__hS\(this, l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinuxHardware__new_1\(p_path : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LinuxHardware__clinit\;
    this := jnew(jcid_LinuxHardware, jsize_LinuxHardware);
    jdisc := \LinuxHardware__init_1\(this, p_path);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LinuxHardware__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_cpu : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinuxHardware__initFields\(this);
    jdisc := \jm_init_1__hS\(this, \LinuxHardware__uget_PCIFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(\LinuxHardware__uget_componentInterfaceVector\(this)) < \LinuxHardware__uget_MINHARDWARE\(this)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Not Enough Data For A Valid License On Linux")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_cpu := \Cpu__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_cpu /= 0) then
        jdisc := \jm_add_1__hO__xCpu\(\LinuxHardware__uget_cpuInterfaceVector\(this), l_cpu);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xCpu\(\LinuxHardware__uget_componentInterfaceVector\(this), l_cpu);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OS(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\LinuxHardware__uget_logUtil\(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(\LinuxHardware__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LinuxHardware__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LinuxHardware__clinit\;
    this := jnew(jcid_LinuxHardware, jsize_LinuxHardware);
    jdisc := \LinuxHardware__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LinuxHardware__m_init_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable l_lineNumberReader : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_filePath := p_filePath;
    l_lineNumberReader := 0;
    loop
        jdisc := \jm_init_2__hOS__xLineNumberReader_String\(this, l_lineNumberReader, l_filePath);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\LinuxHardware__uget_logUtil\(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(\LinuxHardware__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinuxHardware__m_init_2__pOS__xLineNumberReader_String\(this : jl; p_lineNumberReader : jl; p_filePath : jl) return jl is
    variable l_lineNumberReader : jl;
    variable l_filePath : jl;
    variable jdisc : jl;
    variable l_pciFile : jl;
    variable l_fileVector : jl;
    variable l_file : jl;
    variable l_nextLine : jl;
    variable l_componentData : jl;
    variable l_componentType : jl;
    variable l_componentInterface : jl;
    variable jsave_N91345 : jl;
begin
    l_lineNumberReader := p_lineNumberReader;
    l_filePath := p_filePath;
    loop
        jdisc := \LinuxHardware__uset_componentInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_videoInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_hardDriveControllerInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_cpuInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_usbInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_ethernetInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_multimediaInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_fireWireInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_bridgeInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_hardDriveInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_macInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinuxHardware__uset_monitorInterfaceVector\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_pciFile := \FileReader__new_1\(l_filePath);
        if (jexc /= 0) then
            exit;
        end if;
        l_lineNumberReader := \LineNumberReader__new_1\(l_pciFile);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_lineNumberReader = 0) then
            l_fileVector := \jm_search_2__hSU\(\SubDirectory__s_getInstance_0\, l_filePath, \AbFile__s_createAbFile_1__hS\(jgetf_PATH_START(\FilePathData__s_getInstance_0\)));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(jm_isEmpty_0(l_fileVector))) then
                l_file := \jm_get_1__hI\(l_fileVector, 0);
                if (jexc /= 0) then
                    exit;
                end if;
                l_lineNumberReader := \LineNumberReader__new_1\(\FileReader__new_1\(jm_getPath_0(l_file)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (l_lineNumberReader = 0) then
                jdisc := jthrow(\Exception__new_1\(jr_str("No Linux File Data")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        if (l_lineNumberReader /= 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OS(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\LinuxHardware__uget_logUtil\(this), jr_str("PCI File Found"), this, jgetf_CONSTRUCTOR(\LinuxHardware__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_nextLine := jm_readLine_0(l_lineNumberReader);
            if (jexc /= 0) then
                exit;
            end if;
            while (l_nextLine /= 0) loop
                if jt(\jm_isNextHardware_1__hS\(this, l_nextLine)) then
                    exit;
                end if;
                l_nextLine := jm_readLine_0(l_lineNumberReader);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            while jt(\jm_isNextHardware_1__hS\(this, l_nextLine)) loop
                l_componentData := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OS(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\LinuxHardware__uget_logUtil\(this), jr_concat(jr_str("Found Hardware Device: "), jr_strOfLong(jm_size_0(\LinuxHardware__uget_componentInterfaceVector\(this)))), this, jgetf_CONSTRUCTOR(\LinuxHardware__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_append_1__hS\(l_componentData, l_nextLine);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_componentData, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
                l_nextLine := jm_readLine_0(l_lineNumberReader);
                if (jexc /= 0) then
                    exit;
                end if;
                l_componentType := \jm_getComponentType_1__hS\(\PCComponentFactory__s_getInstance_0\, l_nextLine);
                if (jexc /= 0) then
                    exit;
                end if;
                while jt(1) loop
                    jdisc := \jm_append_1__hS\(l_componentData, l_nextLine);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_componentData, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_nextLine := jm_readLine_0(l_lineNumberReader);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if ((l_nextLine = 0) or jt(\jm_isNextHardware_1__hS\(this, l_nextLine))) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
                l_componentInterface := \jm_getInstance_2__hSS\(\PCComponentFactory__s_getInstance_0\, l_componentType, jm_toString_0(l_componentData));
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_componentInterface /= 0) then
                    jdisc := \jm_add_1__hO__xHardwareComponentInterface\(\LinuxHardware__uget_componentInterfaceVector\(this), l_componentInterface);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OS(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\LinuxHardware__uget_logUtil\(this), jr_str("Could not load PCI File"), this, jgetf_CONSTRUCTOR(\LinuxHardware__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        jdisc := jm_close_0(l_lineNumberReader);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    jsave_N91345 := jexc;
    jexc := 0;
    if (l_lineNumberReader /= 0) then
        jdisc := jm_close_0(l_lineNumberReader);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N91345;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinuxHardware__m_getMultimedia_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_multimediaInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getBridge_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_bridgeInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getCpu_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_cpuInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getEthernet_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_ethernetInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getFireWire_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_fireWireInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getHardDriveController_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_hardDriveControllerInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getHardDrive_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_hardDriveInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getMachineAccessControlAddress_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_macInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getMonitor_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_monitorInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getUsb_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_usbInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getVideo_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_videoInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_getComponent_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\LinuxHardware__uget_componentInterfaceVector\(this), l_index);
    return 0;
end function;
impure function \LinuxHardware__m_toString_0\(this : jl) return jl is
    variable l_hardwareBuffer : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N94667 : boolean;
    variable l_componentInterface : jl;
    variable jdisc : jl;
begin
    l_hardwareBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\LinuxHardware__uget_componentInterfaceVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N94667 := true;
    loop
        if (not jfirst_N94667) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N94667 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_componentInterface := \jm_get_1__hI\(\LinuxHardware__uget_componentInterfaceVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_hardwareBuffer, jr_str("Component "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_hardwareBuffer, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_hardwareBuffer, jr_str((": " & character'val(10))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_hardwareBuffer, jm_toString_0(l_componentInterface));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_hardwareBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_hardwareBuffer);
    return 0;
end function;
impure function \LinuxHardware__m_compareTo_1__pO__xHardwareInterface\(this : jl; p_hardwareInterface : jl) return jl is
    variable l_hardwareInterface : jl;
begin
    l_hardwareInterface := p_hardwareInterface;
    return 1;
    return 0;
end function;
impure function \LinuxHardware__m_difference_1__pO__xHardwareInterface\(this : jl; p_hardwareInterface : jl) return jl is
    variable l_hardwareInterface : jl;
begin
    l_hardwareInterface := p_hardwareInterface;
    return jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \LinuxHardware__m_isNextHardware_1__pS\(this : jl; p_nextLine : jl) return jl is
    variable l_nextLine : jl;
    variable l_index : jl;
begin
    l_nextLine := p_nextLine;
    if (l_nextLine /= 0) then
        l_index := \jm_indexOf_1__hS\(l_nextLine, jr_str("Bus"));
        if (jexc /= 0) then
            return 0;
        end if;
        if ((l_index >= 0) and (l_index < 4)) then
            return 1;
        end if;
    end if;
    return 0;
    return 0;
end function;

