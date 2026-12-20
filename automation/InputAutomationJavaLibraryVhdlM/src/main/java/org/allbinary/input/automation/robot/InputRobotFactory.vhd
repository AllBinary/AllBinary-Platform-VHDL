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
-- jpackage org.allbinary.input.automation.robot
-- jclass InputRobotFactory extends Object
-- jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
variable \InputRobotFactory__sinit\ : jl := 0;
variable \InputRobotFactory__sv_inputRobotFactory\ : jl := 0;
impure function \InputRobotFactory__sget_inputRobotFactory\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputRobotFactory__clinit\;
    return \InputRobotFactory__sv_inputRobotFactory\;
end function;
impure function \InputRobotFactory__sset_inputRobotFactory\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputRobotFactory__clinit\;
    \InputRobotFactory__sv_inputRobotFactory\ := v;
    return v;
end function;
impure function \InputRobotFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputRobotFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputRobotFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputRobotFactory__sv_inputRobotFactory\ := \InputRobotFactory__new_0\;
    return 0;
end function;
impure function \InputRobotFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputRobotFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputRobotFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputRobotFactory__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputRobotFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputRobotFactory__clinit\;
    return \InputRobotFactory__sget_inputRobotFactory\;
    return 0;
end function;
impure function \InputRobotFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_graphenv : jl;
    variable l_screens : jl;
    variable l_inputRobotInterface : jl;
    variable l_i : jl;
    variable jfirst_N70473 : boolean;
    variable l_e : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputRobotFactory__initFields\(this);
    loop
        l_graphenv := \GraphicsEnvironment__s_getLocalGraphicsEnvironment_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_screens := jm_getScreenDevices_0(l_graphenv);
        if (jexc /= 0) then
            exit;
        end if;
        l_inputRobotInterface := 0;
        l_i := 0;
        jfirst_N70473 := true;
        loop
            if (not jfirst_N70473) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N70473 := false;
            if (not (l_i < jr_alen(l_screens))) then
                exit;
            end if;
            l_inputRobotInterface := \InputRobot__new_1\(jr_aget(l_screens, l_i));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jr_concat(jr_str("Adding Robot: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("getRobots"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSO__xString_InputRobotInterface\(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(\InputRobotFactory__uget_hashtable\(this)))), this, jr_str("getRobots"));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jgetf_EXCEPTION(\InputRobotFactory__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\InputRobotFactory__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputRobotFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputRobotFactory__clinit\;
    this := jnew(jcid_InputRobotFactory, jsize_InputRobotFactory);
    jdisc := \InputRobotFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputRobotFactory__m_addListener_1__pO__xHelpSetListener\(this : jl; p_helpSetListenerInterface : jl) return jl is
    variable l_helpSetListenerInterface : jl;
    variable jdisc : jl;
begin
    l_helpSetListenerInterface := p_helpSetListenerInterface;
    jdisc := \InputRobotFactory__uset_helpSetListenerInterface\(this, l_helpSetListenerInterface);
    return 0;
end function;
impure function \InputRobotFactory__m_add_1__pO__xInputRobotInterface\(this : jl; p_inputRobotInterface : jl) return jl is
    variable l_inputRobotInterface : jl;
    variable jdisc : jl;
    variable l_helpSet : jl;
    variable l_helpSetEvent : jl;
begin
    l_inputRobotInterface := p_inputRobotInterface;
    jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO__xString_InputRobotInterface\(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_helpSet := jm_getHelpSet_0(l_inputRobotInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\InputRobotFactory__uget_helpSetListenerInterface\(this) /= 0) then
        if (l_helpSet /= 0) then
            if jt(jnot(\JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet\(l_helpSet))) then
                l_helpSetEvent := \HelpSetEvent__new_3\(this, l_helpSet, \HelpSetEvent__sget_HELPSET_ADDED\);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_helpSetAdded_1__hO__xHelpSetEvent\(\InputRobotFactory__uget_helpSetListenerInterface\(this), l_helpSetEvent);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jr_str("No HelpSet Listener"), this, jr_str("add"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InputRobotFactory__m_loadLibraries_0\(this : jl) return jl is
    variable l_set : jl;
    variable jdisc : jl;
    variable l_nameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71722 : boolean;
    variable l_inputRobotInterface : jl;
begin
    l_set := jm_keySet_0(jm_get_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jr_str("Loading Libraries"), this, jr_str("loadLibraries"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N71722 := true;
    loop
        if (not jfirst_N71722) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71722 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_inputRobotInterface := \jm_get_1__hO__xString\(\InputRobotFactory__s_getInstance_0\, jr_aget(l_nameArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface\(l_inputRobotInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputRobotFactory__s_loadLibraries_1__pO\(p_collection : jl) return jl is
    variable jdisc : jl;
    variable l_collection : jl;
    variable l_logUtil : jl;
    variable l_iterator : jl;
begin
    jdisc := \InputRobotFactory__clinit\;
    l_collection := p_collection;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_iterator := jm_iterator_0(l_collection);
    if (jexc /= 0) then
        return 0;
    end if;
    while jt(jm_hasNext_0(l_iterator)) loop
        jdisc := \InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface\(jm_next_0(l_iterator));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputRobotFactory__s_loadLibrary_1__pO\(p_inputRobotInterface : jl) return jl is
    variable jdisc : jl;
    variable l_inputRobotInterface : jl;
    variable l_logUtil : jl;
    variable l_securedNativeLibraryInterface : jl;
begin
    jdisc := \InputRobotFactory__clinit\;
    l_inputRobotInterface := p_inputRobotInterface;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface\(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface)) then
        jdisc := \jm_putF_3__hSSS\(l_logUtil, jr_concat(jr_str("Loading Library: "), jm_getName_0(l_inputRobotInterface)), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_securedNativeLibraryInterface := l_inputRobotInterface;
        jdisc := jm_load_0(l_securedNativeLibraryInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InputRobotFactory__m_unloadLibraries_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_set : jl;
    variable l_inputRobotInterface : jl;
    variable l_inputRobotArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72737 : boolean;
    variable l_securedNativeLibraryInterface : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jr_str("Unloading Libraries"), this, jr_str("unloadLibraries"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(jm_get_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputRobotInterface := 0;
    l_inputRobotArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_inputRobotArray);
    l_index := 0;
    jfirst_N72737 := true;
    loop
        if (not jfirst_N72737) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72737 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_inputRobotInterface := \jm_get_1__hO__xString\(this, jr_aget(l_inputRobotArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface\(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface)) then
            jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jr_concat(jr_str("Unloading Library: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("unloadLibraries"));
            if (jexc /= 0) then
                exit;
            end if;
            l_securedNativeLibraryInterface := l_inputRobotInterface;
            jdisc := jm_unload_0(l_securedNativeLibraryInterface);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputRobotFactory__m_get_0\(this : jl) return jl is
begin
    return \InputRobotFactory__uget_hashtable\(this);
    return 0;
end function;
impure function \InputRobotFactory__m_get_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \jm_putF_3__hSOS\(\InputRobotFactory__uget_logUtil\(this), jr_concat(jr_str("Getting Robot: "), l_name), this, jr_str("getRobots"));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_get_1__hS\(\InputRobotFactory__uget_hashtable\(this), l_name);
    return 0;
end function;

