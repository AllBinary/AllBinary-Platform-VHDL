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
-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
-- jfield BasicEmailQueue logUtil
variable \BasicEmailQueue__sinit\ : jl := 0;
variable \BasicEmailQueue__sv_instance\ : jl := 0;
impure function \BasicEmailQueue__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEmailQueue__clinit\;
    return \BasicEmailQueue__sv_instance\;
end function;
impure function \BasicEmailQueue__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEmailQueue__clinit\;
    \BasicEmailQueue__sv_instance\ := v;
    return v;
end function;
variable \BasicEmailQueue__sv_basicEmailQueue\ : jl := 0;
impure function \BasicEmailQueue__sget_basicEmailQueue\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEmailQueue__clinit\;
    return \BasicEmailQueue__sv_basicEmailQueue\;
end function;
impure function \BasicEmailQueue__sset_basicEmailQueue\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEmailQueue__clinit\;
    \BasicEmailQueue__sv_basicEmailQueue\ := v;
    return v;
end function;
impure function \BasicEmailQueue__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicEmailQueue__sinit\ /= 0) then
        return 0;
    end if;
    \BasicEmailQueue__sinit\ := 1;
    jdisc := \BasicQueue__clinit\;
    \BasicEmailQueue__sv_instance\ := \BasicEmailQueue__new_0\;
    return 0;
end function;
impure function \BasicEmailQueue__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEmailQueue__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEmailQueue__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicQueue__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEmailQueue__initFields\(this);
    return 0;
end function;
impure function \BasicEmailQueue__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicEmailQueue__clinit\;
    this := jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue);
    jdisc := \BasicEmailQueue__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicEmailQueue__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEmailQueue__clinit\;
    if (\BasicEmailQueue__sget_basicEmailQueue\ = 0) then
        jdisc := \BasicEmailQueue__sset_basicEmailQueue\(\BasicEmailQueue__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \BasicEmailQueue__sget_basicEmailQueue\;
    return 0;
end function;
impure function \BasicEmailQueue__m_offer_1__pO__xEmailInterface\(this : jl; p_emailInterface : jl) return jl is
    variable l_emailInterface : jl;
    variable jdisc : jl;
begin
    l_emailInterface := p_emailInterface;
    jdisc := \jm_offer_1__hO__xAny\(this, l_emailInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_post_1__hO__xEmailInterface\(this, l_emailInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \BasicEmailQueue__m_remove_1__pO__xEmailInterface\(this : jl; p_emailInterface : jl) return jl is
    variable l_emailInterface : jl;
    variable jdisc : jl;
begin
    l_emailInterface := p_emailInterface;
    jdisc := \jm_remove_1__hO__xAny\(this, l_emailInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEmailQueue__m_remove_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicEmailQueue__m_post_1__pO__xEmailInterface\(this : jl; p_emailInterface : jl) return jl is
    variable l_emailInterface : jl;
    variable jdisc : jl;
begin
    l_emailInterface := p_emailInterface;
    if jt(\jm_send_1__hO__xEmailInterface\(this, l_emailInterface)) then
        jdisc := \jm_remove_1__hO__xEmailInterface\(this, l_emailInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_processAllUnsent_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicEmailQueue__m_processAllUnsent_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69207 : boolean;
    variable l_emailInterface : jl;
    variable jdisc : jl;
begin
    l_size := jm_size_0(\BasicEmailQueue__uget_queueVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69207 := true;
    loop
        if (not jfirst_N69207) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69207 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_emailInterface := \jm_get_1__hI\(\BasicEmailQueue__uget_queueVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_send_1__hO__xEmailInterface\(this, l_emailInterface)) then
            jdisc := \jm_remove_1__hO__xEmailInterface\(this, l_emailInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_processAllUnsent_0(this);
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
impure function \BasicEmailQueue__m_send_1__pO__xEmailInterface\(this : jl; p_emailInterface : jl) return jl is
    variable l_emailInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_emailInterface := p_emailInterface;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicEmailQueue__uget_logUtil\(this), jr_concat(jr_str("Sending: "), jm_log_0(l_emailInterface)), this, jr_str("send"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \Transport__s_send_1__hU\(jm_getMimeMessage_0(l_emailInterface));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicEmailQueue__uget_logUtil\(this), jr_concat(jr_str("Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicEmailQueue__uget_logUtil\(this), jr_concat(jr_str("Failed Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

