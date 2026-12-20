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
-- jpackage org.allbinary.logic.system.loader
-- jclass AbeClassLoader extends ClassLoader
-- jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
variable \AbeClassLoader__sinit\ : jl := 0;
variable \AbeClassLoader__sv_classes\ : jl := 0;
impure function \AbeClassLoader__sget_classes\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeClassLoader__clinit\;
    return \AbeClassLoader__sv_classes\;
end function;
impure function \AbeClassLoader__sset_classes\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeClassLoader__clinit\;
    \AbeClassLoader__sv_classes\ := v;
    return v;
end function;
variable \AbeClassLoader__sv_PATH\ : jl := 0;
impure function \AbeClassLoader__sget_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeClassLoader__clinit\;
    return \AbeClassLoader__sv_PATH\;
end function;
impure function \AbeClassLoader__sset_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeClassLoader__clinit\;
    \AbeClassLoader__sv_PATH\ := v;
    return v;
end function;
impure function \AbeClassLoader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbeClassLoader__sinit\ /= 0) then
        return 0;
    end if;
    \AbeClassLoader__sinit\ := 1;
    jdisc := \ClassLoader__clinit\;
    \AbeClassLoader__sv_classes\ := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AbeClassLoader__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeClassLoader__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeClassLoader__uset_abCryptUtil\(this, \AbCryptUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeClassLoader__uset_LOAD_CLASS\(this, jr_str("loadClass"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeClassLoader__uset_ENCRYPTED_EXTENSION\(this, jr_concat(jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\), jr_str("abc")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeClassLoader__init_2\(this : jl; p_parent : jl; p_key : jl) return jl is
    variable l_parent : jl;
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_parent := p_parent;
    l_key := p_key;
    jdisc := \ClassLoader__init_1\(this, l_parent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeClassLoader__initFields\(this);
    jdisc := \AbeClassLoader__uset_key\(this, l_key);
    jdisc := \AbeClassLoader__sset_PATH\(jr_concat(\URLGLOBALS__s_getWebappPath_0\, jr_str("WEB-INF/classes/")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeClassLoader__new_2\(p_parent : jl; p_key : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeClassLoader__clinit\;
    this := jnew(jcid_AbeClassLoader, jsize_AbeClassLoader);
    jdisc := \AbeClassLoader__init_2\(this, p_parent, p_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbeClassLoader__m_findLoadedClass1_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
begin
    l_name := p_name;
    return \jm_get_1__hS\(\AbeClassLoader__sget_classes\, l_name);
    return 0;
end function;
impure function \AbeClassLoader__m_loadClass_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
begin
    l_name := p_name;
    return \jm_loadClass_2__hSZ\(this, l_name, 0);
    return 0;
end function;
impure function \AbeClassLoader__m_loadClass_2__pSZ\(this : jl; p_name : jl; p_resolve : jl) return jl is
    variable l_name : jl;
    variable l_resolve : jl;
    variable l_loadedWith : jl;
    variable l_logBuffer : jl;
    variable l_myClass : jl;
    variable l_normalClass : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_classBytes : jl;
begin
    l_name := p_name;
    l_resolve := p_resolve;
    l_loadedWith := jr_str("findLoadedClass1");
    l_logBuffer := \LogBuffer__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_myClass := \jm_findLoadedClass1_1__hS\(this, l_name);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_myClass = 0) then
            loop
                l_loadedWith := jr_str("super.loadClass");
                l_normalClass := \ClassLoader__m_loadClass_2__hSZ\(this, l_name, l_resolve);
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_normalClass /= 0) then
                    return l_normalClass;
                end if;
                exit;
            end loop;
            if ((jexc /= 0) and (jr_catch(jcid_ClassNotFoundException))) then
                l_e := jexc;
                jexc := 0;
                jdisc := \jm_add_1__hU\(l_logBuffer, \LogFactory__s_getInstance_4__hSOSU\(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str(("" & character'val(10) & "with: "))), l_loadedWith), this, \AbeClassLoader__uget_LOAD_CLASS\(this), l_e));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
                l_e := jexc;
                jexc := 0;
                jdisc := \jm_add_1__hU\(l_logBuffer, \LogFactory__s_getInstance_4__hSOSU\(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str(("" & character'val(10) & "with: "))), l_loadedWith), this, \AbeClassLoader__uget_LOAD_CLASS\(this), l_e));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((jexc /= 0) and (jr_catch(jcid_NoClassDefFoundError))) then
                l_e := jexc;
                jexc := 0;
                jdisc := \jm_add_1__hU\(l_logBuffer, \LogFactory__s_getInstanceF_3__hSOS\(jr_concat(jr_concat(jr_concat(jr_str("NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(("" & character'val(10) & "with: "))), l_loadedWith), this, \AbeClassLoader__uget_LOAD_CLASS\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (jexc /= 0) then
                exit;
            end if;
            l_classBytes := \jm_loadClassBytesFromFile_1__hS\(this, l_name);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_classBytes = 0) then
                jdisc := jthrow(\ClassNotFoundException__new_1\(jr_concat(jr_concat(jr_concat(jr_str("My Bytes not loaded for: "), l_name), jr_str(("" & character'val(10) & "with: "))), jr_str("loadClassBytes"))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_myClass := \AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int\(this, l_name, l_classBytes, 0, jr_alen(l_classBytes));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_myClass = 0) then
                jdisc := jthrow(\ClassNotFoundException__new_1\(jr_concat(jr_concat(jr_concat(jr_str("My Class Not Defineable for: "), l_name), jr_str(("" & character'val(10) & "with: "))), jr_str("loadClassBytes"))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_put_2__hSO__xString_Class\(\AbeClassLoader__sget_classes\, l_name, l_myClass);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_add_1__hU\(l_logBuffer, \LogFactory__s_getInstanceF_3__hSOS\(jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str(("" & character'val(10) & "with: "))), l_loadedWith), this, \AbeClassLoader__uget_LOAD_CLASS\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \AbeClassLoader__u_resolveClass_1__hO__xClass\(this, l_myClass);
        if (jexc /= 0) then
            exit;
        end if;
        return l_myClass;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := jm_logAll_0(l_logBuffer);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\AbeClassLoader__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Failure loading: "), l_name), jr_str(("" & character'val(10) & "with: "))), l_loadedWith), this, \AbeClassLoader__uget_LOAD_CLASS\(this), l_e);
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
impure function \AbeClassLoader__m_loadClassBytesFromFile_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_in : jl;
    variable l_cname : jl;
    variable l_decrypted : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_loadedWith : jl;
begin
    l_name := p_name;
    l_in := 0;
    l_cname := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_cname := jr_concat(jr_concat(\AbeClassLoader__sget_PATH\, \String__m_replaceChar_2\(l_name, 46, jgetf_SEPARATORCHAR(\AbPathData__s_getInstance_0\))), \AbeClassLoader__uget_ENCRYPTED_EXTENSION\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_in := \FileInputStream__new_1\(l_cname);
        if (jexc /= 0) then
            exit;
        end if;
        l_decrypted := \jm_decrypt_2__hOS__xFileInputStream_String\(\AbeClassLoader__uget_abCryptUtil\(this), l_in, \AbeClassLoader__uget_key\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return l_decrypted;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSU\(\AbeClassLoader__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failure loading Encrypted: "), l_name), jr_str(" File: ")), l_cname), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_close_1__hO__xFileInputStream\(\StreamUtil__s_getInstance_0\, l_in);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_loadedWith := jr_str("loadClassBytes");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbeClassLoader__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failed to Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str(("" & character'val(10) & "with: "))), l_loadedWith), this, jr_str("loadClassBytes"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_NoClassDefFoundError))) then
        l_e := jexc;
        jexc := 0;
        l_loadedWith := jr_str("loadClassBytes");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbeClassLoader__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str(("" & character'val(10) & "with: "))), l_loadedWith), this, jr_str("loadClassBytes"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \AbeClassLoader__m_oldLoadClass_2__pSZ\(this : jl; p_name : jl; p_resolve : jl) return jl is
    variable l_name : jl;
    variable l_resolve : jl;
    variable l_loadedWith : jl;
    variable l_myClass : jl;
    variable l_normalClass : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_classBytes : jl;
begin
    l_name := p_name;
    l_resolve := p_resolve;
    l_loadedWith := jr_str("findLoadedClass1");
    loop
        l_myClass := \jm_findLoadedClass1_1__hS\(this, l_name);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_myClass = 0) then
            loop
                l_loadedWith := jr_str("super.loadClass");
                l_normalClass := \ClassLoader__m_loadClass_2__hSZ\(this, l_name, l_resolve);
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_normalClass /= 0) then
                    return l_normalClass;
                end if;
                exit;
            end loop;
            if ((jexc /= 0) and (jr_catch(jcid_ClassNotFoundException))) then
                l_e := jexc;
                jexc := 0;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\AbeClassLoader__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, \AbeClassLoader__uget_LOAD_CLASS\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
                l_e := jexc;
                jexc := 0;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\AbeClassLoader__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, \AbeClassLoader__uget_LOAD_CLASS\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            elsif ((jexc /= 0) and (jr_catch(jcid_NoClassDefFoundError))) then
                l_e := jexc;
                jexc := 0;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\AbeClassLoader__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, \AbeClassLoader__uget_LOAD_CLASS\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
            if (jexc /= 0) then
                exit;
            end if;
            l_loadedWith := jr_str("loadClassBytes");
            l_classBytes := \jm_loadClassBytesFromFile_1__hS\(this, l_name);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_classBytes = 0) then
                jdisc := jthrow(\ClassNotFoundException__new_1\(jr_concat(jr_str("Bytes not loaded for: "), l_name)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_myClass := \AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int\(this, l_name, l_classBytes, 0, jr_alen(l_classBytes));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_myClass = 0) then
                jdisc := jthrow(\ClassNotFoundException__new_1\(jr_concat(jr_str("Class Not Defineable for: "), l_name)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_put_2__hSO__xString_Class\(\AbeClassLoader__sget_classes\, l_name, l_myClass);
            if (jexc /= 0) then
                exit;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AbeClassLoader__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str(" with: ")), l_loadedWith), this, \AbeClassLoader__uget_LOAD_CLASS\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        jdisc := \AbeClassLoader__u_resolveClass_1__hO__xClass\(this, l_myClass);
        if (jexc /= 0) then
            exit;
        end if;
        return l_myClass;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSU\(\AbeClassLoader__uget_logUtil\(this), jr_concat(jr_str("Failure loading: "), l_name), jr_str("AbeClassLoader"), \AbeClassLoader__uget_LOAD_CLASS\(this), l_e);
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

