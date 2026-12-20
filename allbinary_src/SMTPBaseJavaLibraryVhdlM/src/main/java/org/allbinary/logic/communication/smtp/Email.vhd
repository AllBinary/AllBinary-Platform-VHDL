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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass Email extends Object implements EmailInterface
-- jfield Email logUtil commonStrings msg properties bs isDebug
variable \Email__sinit\ : jl := 0;
variable \Email__sv_DEBUG\ : jl := 0;
impure function \Email__sget_DEBUG\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    return \Email__sv_DEBUG\;
end function;
impure function \Email__sset_DEBUG\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    \Email__sv_DEBUG\ := v;
    return v;
end function;
variable \Email__sv_SMTP_HOST\ : jl := 0;
impure function \Email__sget_SMTP_HOST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    return \Email__sv_SMTP_HOST\;
end function;
impure function \Email__sset_SMTP_HOST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    \Email__sv_SMTP_HOST\ := v;
    return v;
end function;
variable \Email__sv_SMTP_PORT\ : jl := 0;
impure function \Email__sget_SMTP_PORT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    return \Email__sv_SMTP_PORT\;
end function;
impure function \Email__sset_SMTP_PORT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    \Email__sv_SMTP_PORT\ := v;
    return v;
end function;
variable \Email__sv_SMTP_USER\ : jl := 0;
impure function \Email__sget_SMTP_USER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    return \Email__sv_SMTP_USER\;
end function;
impure function \Email__sset_SMTP_USER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    \Email__sv_SMTP_USER\ := v;
    return v;
end function;
variable \Email__sv_SMTP_RETURN_ADDRESS\ : jl := 0;
impure function \Email__sget_SMTP_RETURN_ADDRESS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    return \Email__sv_SMTP_RETURN_ADDRESS\;
end function;
impure function \Email__sset_SMTP_RETURN_ADDRESS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    \Email__sv_SMTP_RETURN_ADDRESS\ := v;
    return v;
end function;
variable \Email__sv_SMTP_LOCAL_HOST\ : jl := 0;
impure function \Email__sget_SMTP_LOCAL_HOST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    return \Email__sv_SMTP_LOCAL_HOST\;
end function;
impure function \Email__sset_SMTP_LOCAL_HOST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__clinit\;
    \Email__sv_SMTP_LOCAL_HOST\ := v;
    return v;
end function;
impure function \Email__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Email__sinit\ /= 0) then
        return 0;
    end if;
    \Email__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Email__sv_DEBUG\ := jr_str("mail.debug");
    \Email__sv_SMTP_HOST\ := jr_str("mail.smtp.host");
    \Email__sv_SMTP_PORT\ := jr_str("mail.smtp.port");
    \Email__sv_SMTP_USER\ := jr_str("mail.smtp.user");
    \Email__sv_SMTP_RETURN_ADDRESS\ := jr_str("mail.from");
    \Email__sv_SMTP_LOCAL_HOST\ := jr_str("mail.smtp.localhost");
    return 0;
end function;
impure function \Email__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Email__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Email__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Email__init_7\(this : jl; p_from : jl; p_to : jl; p_subject : jl; p_server : jl; p_textBody : jl; p_htmlAttachment : jl; p_contentBase : jl) return jl is
    variable l_from : jl;
    variable l_to : jl;
    variable l_subject : jl;
    variable l_server : jl;
    variable l_textBody : jl;
    variable l_htmlAttachment : jl;
    variable l_contentBase : jl;
    variable jdisc : jl;
begin
    l_from := p_from;
    l_to := p_to;
    l_subject := p_subject;
    l_server := p_server;
    l_textBody := p_textBody;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Email__initFields\(this);
    jdisc := \Email__uset_isDebug\(this, 0);
    jdisc := \jm_init_7__hSSSSSSS\(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Email__new_7\(p_from : jl; p_to : jl; p_subject : jl; p_server : jl; p_textBody : jl; p_htmlAttachment : jl; p_contentBase : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Email__clinit\;
    this := jnew(jcid_Email, jsize_Email);
    jdisc := \Email__init_7\(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Email__init_8\(this : jl; p_from : jl; p_to : jl; p_subject : jl; p_server : jl; p_textBody : jl; p_htmlAttachment : jl; p_contentBase : jl; p_isDebug : jl) return jl is
    variable l_from : jl;
    variable l_to : jl;
    variable l_subject : jl;
    variable l_server : jl;
    variable l_textBody : jl;
    variable l_htmlAttachment : jl;
    variable l_contentBase : jl;
    variable l_isDebug : jl;
    variable jdisc : jl;
begin
    l_from := p_from;
    l_to := p_to;
    l_subject := p_subject;
    l_server := p_server;
    l_textBody := p_textBody;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    l_isDebug := p_isDebug;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Email__initFields\(this);
    jdisc := \Email__uset_isDebug\(this, l_isDebug);
    jdisc := \jm_init_7__hSSSSSSS\(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Email__new_8\(p_from : jl; p_to : jl; p_subject : jl; p_server : jl; p_textBody : jl; p_htmlAttachment : jl; p_contentBase : jl; p_isDebug : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Email__clinit\;
    this := jnew(jcid_Email, jsize_Email);
    jdisc := \Email__init_8\(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Email__m_init_7__pSSSSSSS\(this : jl; p_from : jl; p_to : jl; p_subject : jl; p_server : jl; p_textBody : jl; p_htmlAttachment : jl; p_contentBase : jl) return jl is
    variable l_from : jl;
    variable l_to : jl;
    variable l_subject : jl;
    variable l_server : jl;
    variable l_textBody : jl;
    variable l_htmlAttachment : jl;
    variable l_contentBase : jl;
    variable l_stringValidationUtil : jl;
    variable jtmp_N74040 : jl;
    variable l_mimeBodyParts : jl;
    variable jdisc : jl;
    variable l_internetHeaders : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_from := p_from;
    l_to := p_to;
    l_subject := p_subject;
    l_server := p_server;
    l_textBody := p_textBody;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    loop
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_htmlAttachment))) then
            jtmp_N74040 := 2;
        else
            jtmp_N74040 := 1;
        end if;
        l_mimeBodyParts := jr_newArray(jtmp_N74040);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_mimeBodyParts, 0, \MimeBodyPart__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setText_1__hS\(jr_aget(l_mimeBodyParts, 0), l_textBody);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_htmlAttachment))) then
            l_internetHeaders := \InternetHeaders__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addHeader_2__hSS\(l_internetHeaders, jr_str("Content-Type"), jr_str("text/html"));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_contentBase))) then
                jdisc := \jm_addHeader_2__hSS\(l_internetHeaders, jr_str("Content-Base"), l_contentBase);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jr_aset(l_mimeBodyParts, 1, \MimeBodyPart__new_2\(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_init_8__hSOAAAASA\(this, l_server, 0, jr_arrayOf(jl_vec'(0 => \InternetAddress__new_1\(l_from))), jr_arrayOf(jl_vec'(0 => \InternetAddress__new_1\(l_to))), 0, 0, l_subject, l_mimeBodyParts);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\Email__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("emailConstructor"), l_e);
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
impure function \Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA\(this : jl; p_server : jl; p_authenticator : jl; p_addresses_from : jl; p_addresses_to : jl; p_addresses_cc : jl; p_addresses_bcc : jl; p_subject : jl; p_mimeBodyParts : jl) return jl is
    variable l_server : jl;
    variable l_authenticator : jl;
    variable l_addresses_from : jl;
    variable l_addresses_to : jl;
    variable l_addresses_cc : jl;
    variable l_addresses_bcc : jl;
    variable l_subject : jl;
    variable l_mimeBodyParts : jl;
    variable jdisc : jl;
    variable l_hostName : jl;
    variable l_e : jl;
    variable l_session : jl;
    variable l_printStream : jl;
    variable l_mimeMultipart : jl;
    variable l_i : jl;
    variable jfirst_N76150 : boolean;
begin
    l_server := p_server;
    l_authenticator := p_authenticator;
    l_addresses_from := p_addresses_from;
    l_addresses_to := p_addresses_to;
    l_addresses_cc := p_addresses_cc;
    l_addresses_bcc := p_addresses_bcc;
    l_subject := p_subject;
    l_mimeBodyParts := p_mimeBodyParts;
    jdisc := \Email__uset_properties\(this, \Properties__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(\Email__uget_properties\(this), \Email__sget_SMTP_HOST\, l_server);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_hostName := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_hostName)) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\Email__uget_logUtil\(this), jr_str("Unable to get HostName so using fake"), this, jr_str("init()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_put_2__hSS\(\Email__uget_properties\(this), \Email__sget_SMTP_LOCAL_HOST\, jr_str("FakeHostName"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\Email__uget_logUtil\(this), jr_str("Continuing on Exception: Unable to get HostName"), this, jr_str("init()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_put_2__hSS\(\Email__uget_properties\(this), \Email__sget_SMTP_LOCAL_HOST\, jr_str("FakeHostName"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\Email__uget_isDebug\(this)) then
        jdisc := \jm_put_2__hSS\(\Email__uget_properties\(this), \Email__sget_DEBUG\, jr_str("true"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_session := \Session__s_getInstance_2__hOO\(\Email__uget_properties\(this), l_authenticator);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\Email__uget_isDebug\(this)) then
        jdisc := \jm_setDebug_1__hZ\(l_session, 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \Email__uset_bs\(this, \ByteArrayOutputStream__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_printStream := \PrintStream__new_1\(\Email__uget_bs\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setDebugOut_1__hO__xPrintStream\(l_session, l_printStream);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Email__uset_msg\(this, \MimeMessage__new_1\(l_session));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addFrom_1__hA__xInternetAddressA\(\Email__uget_msg\(this), l_addresses_from);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRecipients_2__hSA__xString_InternetAddressA\(\Email__uget_msg\(this), jgetf_TO(\Message__sget_RecipientType\), l_addresses_to);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRecipients_2__hSA__xString_InternetAddressA\(\Email__uget_msg\(this), jgetf_CC(\Message__sget_RecipientType\), l_addresses_cc);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRecipients_2__hSA__xString_InternetAddressA\(\Email__uget_msg\(this), jgetf_BCC(\Message__sget_RecipientType\), l_addresses_bcc);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSubject_1__hS\(\Email__uget_msg\(this), l_subject);
    if (jexc /= 0) then
        return 0;
    end if;
    l_mimeMultipart := \MimeMultipart__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N76150 := true;
    loop
        if (not jfirst_N76150) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N76150 := false;
        if (not (l_i < jr_alen(l_mimeBodyParts))) then
            exit;
        end if;
        jdisc := \jm_addBodyPart_1__hO\(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setContent_1__hO__xMimeMultipart\(\Email__uget_msg\(this), l_mimeMultipart);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Email__m_getMimeMessage_0\(this : jl) return jl is
begin
    return \Email__uget_msg\(this);
    return 0;
end function;
impure function \Email__m_getDebugInfo_0\(this : jl) return jl is
begin
    if jt(\Email__uget_isDebug\(this)) then
        return jr_concat(jr_str("More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(\Email__uget_bs\(this)))));
    else
        return jr_str("Debugging Is Off");
    end if;
    return 0;
end function;
impure function \Email__m_log_0\(this : jl) return jl is
begin
    return jr_concat(jr_str(("" & character'val(10) & "HashMap: ")), jm_toString_0(jm_toHashMap_0(this)));
    return 0;
end function;
impure function \Email__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_addresses : jl;
    variable l_index : jl;
    variable jfirst_N76968 : boolean;
    variable jfirst_N77207 : boolean;
    variable jfirst_N77446 : boolean;
    variable jfirst_N77685 : boolean;
    variable l_mimeMultipart : jl;
    variable jfirst_N77974 : boolean;
    variable l_content : jl;
    variable l_e : jl;
begin
    loop
        l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSO__xString_String\(l_hashMap, \EmailData__sget_SERVER\, \jm_get_1__hS\(\Email__uget_properties\(this), \Email__sget_SMTP_HOST\));
        if (jexc /= 0) then
            exit;
        end if;
        l_addresses := jm_getFrom_0(\Email__uget_msg\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_addresses /= 0) then
            l_index := 0;
            jfirst_N76968 := true;
            loop
                if (not jfirst_N76968) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N76968 := false;
                if (not (l_index < jr_alen(l_addresses))) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_hashMap, \EmailData__sget_FROM\, jm_toString_0(jr_aget(l_addresses, l_index)));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_addresses := \jm_getRecipients_1__hS\(\Email__uget_msg\(this), jgetf_TO(\Message__sget_RecipientType\));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_addresses /= 0) then
            l_index := 0;
            jfirst_N77207 := true;
            loop
                if (not jfirst_N77207) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N77207 := false;
                if (not (l_index < jr_alen(l_addresses))) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_hashMap, \EmailData__sget_TO\, jm_toString_0(jr_aget(l_addresses, l_index)));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_addresses := \jm_getRecipients_1__hS\(\Email__uget_msg\(this), jgetf_CC(\Message__sget_RecipientType\));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_addresses /= 0) then
            l_index := 0;
            jfirst_N77446 := true;
            loop
                if (not jfirst_N77446) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N77446 := false;
                if (not (l_index < jr_alen(l_addresses))) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_hashMap, \EmailData__sget_CC\, jm_toString_0(jr_aget(l_addresses, l_index)));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_addresses := \jm_getRecipients_1__hS\(\Email__uget_msg\(this), jgetf_BCC(\Message__sget_RecipientType\));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_addresses /= 0) then
            l_index := 0;
            jfirst_N77685 := true;
            loop
                if (not jfirst_N77685) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N77685 := false;
                if (not (l_index < jr_alen(l_addresses))) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_hashMap, \EmailData__sget_BCC\, jm_toString_0(jr_aget(l_addresses, l_index)));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_put_2__hSU\(l_hashMap, \EmailData__sget_SUBJECT\, jm_getSubject_0(\Email__uget_msg\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_mimeMultipart := jm_getContent_0(\Email__uget_msg\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_mimeMultipart /= 0) then
            l_index := 0;
            jfirst_N77974 := true;
            loop
                if (not jfirst_N77974) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N77974 := false;
                if (not (l_index < jm_getCount_0(l_mimeMultipart))) then
                    exit;
                end if;
                l_content := jm_getContent_0(\jm_getBodyPart_1__hI\(l_mimeMultipart, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_hashMap, \EmailData__sget_CONTENT\, l_content);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_hashMap;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\Email__uget_logUtil\(this), jgetf_EXCEPTION(\Email__uget_commonStrings\(this)), this, jr_str("toHashMap()"), l_e);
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
impure function \Email__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO\(l_document, \EmailData__sget_NAME\, jm_toHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \Email__m_toXmlDoc_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

