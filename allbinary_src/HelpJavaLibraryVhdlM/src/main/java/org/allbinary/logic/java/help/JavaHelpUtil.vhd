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
-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpUtil extends Object
-- jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
variable \JavaHelpUtil__sinit\ : jl := 0;
variable \JavaHelpUtil__sv_instance\ : jl := 0;
impure function \JavaHelpUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JavaHelpUtil__clinit\;
    return \JavaHelpUtil__sv_instance\;
end function;
impure function \JavaHelpUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JavaHelpUtil__clinit\;
    \JavaHelpUtil__sv_instance\ := v;
    return v;
end function;
impure function \JavaHelpUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JavaHelpUtil__sinit\ /= 0) then
        return 0;
    end if;
    \JavaHelpUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \JavaHelpUtil__sv_instance\ := \JavaHelpUtil__new_0\;
    return 0;
end function;
impure function \JavaHelpUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JavaHelpUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JavaHelpUtil__uset_point\(this, \Point__new_2\(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JavaHelpUtil__uset_dimension\(this, \Dimension__new_2\(640, 480));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JavaHelpUtil__uset_contextSensitiveHelpActionEvent\(this, \ActionEvent__new_3\(\JLabel__new_0\, \ActionEvent__sget_ACTION_FIRST\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JavaHelpUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JavaHelpUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JavaHelpUtil__clinit\;
    return \JavaHelpUtil__sget_instance\;
    return 0;
end function;
impure function \JavaHelpUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JavaHelpUtil__initFields\(this);
    return 0;
end function;
impure function \JavaHelpUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JavaHelpUtil__clinit\;
    this := jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil);
    jdisc := \JavaHelpUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JavaHelpUtil__m_getHelpSet_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable l_helpSetURI : jl;
    variable l_helpSetURL : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_filePath := p_filePath;
    loop
        l_helpSetURI := jm_toURI_0(\File__new_1\(l_filePath));
        if (jexc /= 0) then
            exit;
        end if;
        l_helpSetURL := jm_toURL_0(l_helpSetURI);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getHelpSet_1__hO__xURL\(this, l_helpSetURL);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\JavaHelpUtil__uget_logUtil\(this), jgetf_EXCEPTION(\JavaHelpUtil__uget_commonStrings\(this)), \JavaHelpUtil__s_getInstance_0\, jr_str("set"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JavaHelpUtil__m_getHelpSet_1__pO__xURL\(this : jl; p_url : jl) return jl is
    variable l_url : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_url := p_url;
    loop
        return \HelpSet__new_2\(0, l_url);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\JavaHelpUtil__uget_logUtil\(this), jgetf_EXCEPTION(\JavaHelpUtil__uget_commonStrings\(this)), \JavaHelpUtil__s_getInstance_0\, jr_str("set"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JavaHelpUtil__m_show_1__pO__xHelpSet\(this : jl; p_helpSet : jl) return jl is
    variable l_helpSet : jl;
    variable l_helpBroker : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_helpSet := p_helpSet;
    loop
        l_helpBroker := jm_createHelpBroker_0(l_helpSet);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setLocation_1__hO\(l_helpBroker, \JavaHelpUtil__uget_point\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setSize_1__hO\(l_helpBroker, \JavaHelpUtil__uget_dimension\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_actionPerformed_1__hO\(\DisplayHelpFromSource__new_1\(l_helpBroker), \JavaHelpUtil__uget_contextSensitiveHelpActionEvent\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\JavaHelpUtil__uget_logUtil\(this), jr_str("CSH Action"), \JavaHelpUtil__s_getInstance_0\, jr_str("show"));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\JavaHelpUtil__uget_logUtil\(this), jgetf_EXCEPTION(\JavaHelpUtil__uget_commonStrings\(this)), \JavaHelpUtil__s_getInstance_0\, jr_str("show"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JavaHelpUtil__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_javaHelpUtil : jl;
    variable l_e : jl;
begin
    jdisc := \JavaHelpUtil__clinit\;
    l_args := p_args;
    loop
        l_javaHelpUtil := \JavaHelpUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_show_1__hO\(l_javaHelpUtil, \jm_getHelpSet_1__hS\(l_javaHelpUtil, jr_str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

