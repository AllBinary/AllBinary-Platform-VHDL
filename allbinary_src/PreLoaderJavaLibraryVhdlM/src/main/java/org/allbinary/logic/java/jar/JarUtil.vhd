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
-- jpackage org.allbinary.logic.java.jar
-- jclass JarUtil extends Object
-- jfield JarUtil jarURL
variable \JarUtil__sinit\ : jl := 0;
impure function \JarUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JarUtil__sinit\ /= 0) then
        return 0;
    end if;
    \JarUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \JarUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \JarUtil__init_1\(this : jl; p_jarURL : jl) return jl is
    variable l_jarURL : jl;
    variable jdisc : jl;
begin
    l_jarURL := p_jarURL;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JarUtil__initFields\(this);
    jdisc := \JarUtil__uset_jarURL\(this, l_jarURL);
    return 0;
end function;
impure function \JarUtil__new_1\(p_jarURL : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JarUtil__clinit\;
    this := jnew(jcid_JarUtil, jsize_JarUtil);
    jdisc := \JarUtil__init_1\(this, p_jarURL);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JarUtil__m_show_0\(this : jl) return jl is
    variable l_cache : jl;
    variable l_conn : jl;
    variable l_jis : jl;
    variable l_entry : jl;
    variable l_offset : jl;
    variable l_i : jl;
    variable l_newcache : jl;
    variable jdisc : jl;
    variable l_tmp : jl;
    variable l_ex : jl;
begin
    l_cache := jr_newArray(1024);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_conn := jm_openConnection_0(\JarUtil__uget_jarURL\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_jis := \JarInputStream__new_1\(jm_getInputStream_0(l_conn));
        if (jexc /= 0) then
            exit;
        end if;
        while jt(1) loop
            l_entry := jm_getNextJarEntry_0(l_jis);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_entry /= 0) then
                if jt(jnot(jm_isDirectory_0(l_entry))) then
                    l_offset := 0;
                    l_i := 0;
                    loop
                        l_i := \jm_read_3__hAII__xbyteA_int_int\(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset)));
                        exit when not ((l_i) /= (-1));
                        l_offset := ji((l_offset + l_i));
                        if (l_offset >= jr_alen(l_cache)) then
                            l_newcache := jr_newArray(ji((jr_alen(l_cache) + 1024)));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            jdisc := jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache));
                            if (jexc /= 0) then
                                exit;
                            end if;
                            l_cache := l_newcache;
                        end if;
                    end loop;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_tmp := jr_newArray(l_offset);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jr_println(jm_getName_0(l_entry));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            else
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_ex := jexc;
        jexc := 0;
        jdisc := jr_eprintln(jr_strOf(l_ex));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_printStackTrace_0(l_ex);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JarUtil__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
begin
    jdisc := \JarUtil__clinit\;
    l_args := p_args;
    jdisc := jm_show_0(\JarUtil__new_1\(\URL__new_1\(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

