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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CheatGameInputProcessor extends PlayerGameInput
-- jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
variable \CheatGameInputProcessor__sinit\ : jl := 0;
variable \CheatGameInputProcessor__sv_inputProcessor\ : jl := 0;
impure function \CheatGameInputProcessor__sget_inputProcessor\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CheatGameInputProcessor__clinit\;
    return \CheatGameInputProcessor__sv_inputProcessor\;
end function;
impure function \CheatGameInputProcessor__sset_inputProcessor\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CheatGameInputProcessor__clinit\;
    \CheatGameInputProcessor__sv_inputProcessor\ := v;
    return v;
end function;
impure function \CheatGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CheatGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \CheatGameInputProcessor__sinit\ := 1;
    jdisc := \PlayerGameInput__clinit\;
    \CheatGameInputProcessor__sv_inputProcessor\ := \SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT\;
    return 0;
end function;
impure function \CheatGameInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CheatGameInputProcessor__uset_PROCESS_GAME\(this, jr_str("processGame"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CheatGameInputProcessor__uset_gameKeyFactory\(this, \GameKeyFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CheatGameInputProcessor__init_1\(this : jl; p_gameCanvas : jl) return jl is
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_gameCanvas := p_gameCanvas;
    jdisc := \PlayerGameInput__init_3\(this, \BasicArrayListD__new_0\, \BasicArrayListD__new_0\, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CheatGameInputProcessor__initFields\(this);
    jdisc := \CheatGameInputProcessor__uset_gameCanvas\(this, l_gameCanvas);
    return 0;
end function;
impure function \CheatGameInputProcessor__new_1\(p_gameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CheatGameInputProcessor__clinit\;
    this := jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor);
    jdisc := \CheatGameInputProcessor__init_1\(this, p_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CheatGameInputProcessor__m_update_0\(this : jl) return jl is
    variable l_gameLayerManager : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N83214 : boolean;
    variable l_anyType : jl;
    variable l_key : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_gameLayerManager := jm_getLayerManager_0(\CheatGameInputProcessor__uget_gameCanvas\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_list := jm_getGameKeyEventList_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N83214 := true;
        loop
            if (not jfirst_N83214) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N83214 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_key := \GameKeyEventUtil__s_getKey_1__hO__xAny\(l_anyType);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_key = jm_getId_0(jgetf_LEVEL_DOWN(\CheatGameInputProcessor__uget_gameKeyFactory\(this)))) then
                jdisc := jm_strafeLeft_0(\CheatGameInputProcessor__sget_inputProcessor\);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            elsif (l_key = jm_getId_0(jgetf_LEVEL_UP(\CheatGameInputProcessor__uget_gameKeyFactory\(this)))) then
                jdisc := jm_strafeRight_0(\CheatGameInputProcessor__sget_inputProcessor\);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            end if;
            if (l_key = jm_getId_0(jgetf_LEFT(\CheatGameInputProcessor__uget_gameKeyFactory\(this)))) then
                jdisc := jm_left_0(\CheatGameInputProcessor__sget_inputProcessor\);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            elsif (l_key = jm_getId_0(jgetf_RIGHT(\CheatGameInputProcessor__uget_gameKeyFactory\(this)))) then
                jdisc := jm_right_0(\CheatGameInputProcessor__sget_inputProcessor\);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            elsif (l_key = jm_getId_0(jgetf_UP(\CheatGameInputProcessor__uget_gameKeyFactory\(this)))) then
                jdisc := jm_up_0(\CheatGameInputProcessor__sget_inputProcessor\);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            elsif (l_key = jm_getId_0(jgetf_DOWN(\CheatGameInputProcessor__uget_gameKeyFactory\(this)))) then
                jdisc := jm_down_0(\CheatGameInputProcessor__sget_inputProcessor\);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            elsif (l_key = jm_getId_0(jgetf_KEY_NUM1(\CheatGameInputProcessor__uget_gameKeyFactory\(this)))) then
                jdisc := \jm_special1_2__hOU\(\CheatGameInputProcessor__sget_inputProcessor\, l_gameLayerManager, \GameKeyEvent__sget_NONE\);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            elsif (l_key = jm_getId_0(jgetf_KEY_NUM3(\CheatGameInputProcessor__uget_gameKeyFactory\(this)))) then
                jdisc := \jm_special2_2__hOU\(\CheatGameInputProcessor__sget_inputProcessor\, l_gameLayerManager, \GameKeyEvent__sget_NONE\);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_clear_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\CheatGameInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\CheatGameInputProcessor__uget_commonStrings\(this)), this, jgetf_UPDATE(\CheatGameInputProcessor__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

