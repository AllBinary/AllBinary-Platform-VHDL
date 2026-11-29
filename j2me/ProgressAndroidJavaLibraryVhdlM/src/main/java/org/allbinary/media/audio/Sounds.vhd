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
-- jpackage org.allbinary.media.audio
-- jclass Sounds extends Object
-- jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
variable \Sounds__sinit\ : jl := 0;
impure function \Sounds__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Sounds__sinit\ /= 0) then
        return 0;
    end if;
    \Sounds__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Sounds__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Sounds__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Sounds__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Sounds__uset_soundStrings\(this, \SoundStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Sounds__init_1\(this : jl; p_soundsFactoryInterface : jl) return jl is
    variable l_soundsFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_soundsFactoryInterface := p_soundsFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Sounds__initFields\(this);
    jdisc := \Sounds__uset_soundsFactoryInterface\(this, l_soundsFactoryInterface);
    return 0;
end function;
impure function \Sounds__new_1\(p_soundsFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Sounds__clinit\;
    this := jnew(jcid_Sounds, jsize_Sounds);
    jdisc := \Sounds__init_1\(this, p_soundsFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Sounds__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonLabels : jl;
    variable l_progressCanvas : jl;
    variable l_soundInterfaceArray : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_indexInteger : jl;
    variable l_indexString : jl;
    variable l_stringBuffer : jl;
    variable l_i : jl;
    variable jfirst_N82500 : boolean;
    variable l_soundInterfaceCanBeNull : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\Sounds__uget_logUtil\(this), jgetf_START(\Sounds__uget_commonStrings\(this)), this, jgetf_INIT(\Sounds__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(\Sounds__uget_soundsFactoryInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(\Sounds__uget_soundsFactoryInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_indexInteger := 0;
    l_indexString := 0;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N82500 := true;
    loop
        if (not jfirst_N82500) then
            l_i := ji((l_i + 1));
        end if;
        jfirst_N82500 := false;
        if (not (l_i < jr_alen(l_soundInterfaceArray))) then
            exit;
        end if;
        l_soundInterfaceCanBeNull := jr_aget(l_soundInterfaceArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_soundInterfaceCanBeNull /= 0) then
            l_indexInteger := \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            l_indexString := jm_toString_0(l_indexInteger);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_indexString);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SOUND(\Sounds__uget_soundStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\Sounds__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(\Sounds__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_init_0(l_soundInterfaceCanBeNull);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 100, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_INIT_SOUND(\Sounds__uget_soundStrings\(this))), l_indexString)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInitialized_1__hZ\(\Sounds__uget_soundsFactoryInterface\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Sounds__uget_logUtil\(this), jgetf_END(\Sounds__uget_commonStrings\(this)), this, jgetf_INIT(\Sounds__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Sounds__m_stopAll_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_soundInterfaceArray : jl;
    variable l_progressCanvas : jl;
    variable l_player : jl;
    variable l_index : jl;
    variable jfirst_N83450 : boolean;
begin
    jdisc := \jm_putF_3__hSOS\(\Sounds__uget_logUtil\(this), jgetf_START(\Sounds__uget_commonStrings\(this)), this, jgetf_STOP_ALL(\Sounds__uget_soundStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(\Sounds__uget_soundsFactoryInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_player := 0;
    l_index := 0;
    jfirst_N83450 := true;
    loop
        if (not jfirst_N83450) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N83450 := false;
        if (not (l_index < jr_alen(l_soundInterfaceArray))) then
            exit;
        end if;
        if (jr_aget(l_soundInterfaceArray, l_index) /= 0) then
            l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_player /= 0) then
                jdisc := jm_stop_0(l_player);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addPortion_3__hISI\(l_progressCanvas, 100, jgetf_STOPPING_SOUND(\Sounds__uget_soundStrings\(this)), l_index);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Sounds__m_closeAll_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_soundInterfaceArray : jl;
    variable l_progressCanvas : jl;
    variable l_player : jl;
    variable l_index : jl;
    variable jfirst_N83955 : boolean;
begin
    jdisc := \jm_putF_3__hSOS\(\Sounds__uget_logUtil\(this), jgetf_START(\Sounds__uget_commonStrings\(this)), this, jgetf_CLOSE_ALL(\Sounds__uget_soundStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(\Sounds__uget_soundsFactoryInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_player := 0;
    l_index := 0;
    jfirst_N83955 := true;
    loop
        if (not jfirst_N83955) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N83955 := false;
        if (not (l_index < jr_alen(l_soundInterfaceArray))) then
            exit;
        end if;
        if (jr_aget(l_soundInterfaceArray, l_index) /= 0) then
            l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_player /= 0) then
                jdisc := jm_close_0(l_player);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addPortion_3__hISI\(l_progressCanvas, 100, jgetf_CLOSING_SOUND(\Sounds__uget_soundStrings\(this)), l_index);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

