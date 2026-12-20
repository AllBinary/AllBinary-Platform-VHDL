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
-- jpackage org.allbinary.game.input
-- jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
-- jfield TestingInputSingleton inputProcessorArray testInputPaintable
variable \TestingInputSingleton__sinit\ : jl := 0;
variable \TestingInputSingleton__sv_instance\ : jl := 0;
impure function \TestingInputSingleton__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TestingInputSingleton__clinit\;
    return \TestingInputSingleton__sv_instance\;
end function;
impure function \TestingInputSingleton__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestingInputSingleton__clinit\;
    \TestingInputSingleton__sv_instance\ := v;
    return v;
end function;
impure function \TestingInputSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestingInputSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \TestingInputSingleton__sinit\ := 1;
    jdisc := \AllBinaryGameLayer__clinit\;
    \TestingInputSingleton__sv_instance\ := \TestingInputSingleton__new_0\;
    return 0;
end function;
impure function \TestingInputSingleton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestingInputSingleton__uset_inputProcessorArray\(this, jr_newArray(jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestingInputSingleton__uset_testInputPaintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestingInputSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TestingInputSingleton__clinit\;
    return \TestingInputSingleton__sget_instance\;
    return 0;
end function;
impure function \TestingInputSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryGameLayer__init_3\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \RectangleFactory__sget_SINGLETON\, \ViewPosition__s_getInstanceD_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestingInputSingleton__initFields\(this);
    jdisc := \GameInputProcessorUtil__s_init_1__hA\(\TestingInputSingleton__uget_inputProcessorArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestingInputSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestingInputSingleton__clinit\;
    this := jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton);
    jdisc := \TestingInputSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestingInputSingleton__m_initInputProcessors_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface\(this : jl; p_aTestInputInterface : jl) return jl is
    variable l_aTestInputInterface : jl;
    variable l_testInputInterface : jl;
    variable jdisc : jl;
begin
    l_aTestInputInterface := p_aTestInputInterface;
    l_testInputInterface := l_aTestInputInterface;
    jdisc := \TestingInputSingleton__uset_testInputPaintable\(this, l_testInputInterface);
    jdisc := jr_aset(\TestingInputSingleton__uget_inputProcessorArray\(this), \Canvas__sget_UP\, \TestingInputSingleton_1__new_2\(this, l_testInputInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\TestingInputSingleton__uget_inputProcessorArray\(this), \Canvas__sget_DOWN\, \TestingInputSingleton_2__new_2\(this, l_testInputInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\TestingInputSingleton__uget_inputProcessorArray\(this), \Canvas__sget_LEFT\, \TestingInputSingleton_3__new_2\(this, l_testInputInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\TestingInputSingleton__uget_inputProcessorArray\(this), \Canvas__sget_RIGHT\, \TestingInputSingleton_4__new_2\(this, l_testInputInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\TestingInputSingleton__uget_inputProcessorArray\(this), \Canvas__sget_KEY_NUM7\, \TestingInputSingleton_5__new_2\(this, l_testInputInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\TestingInputSingleton__uget_inputProcessorArray\(this), \Canvas__sget_KEY_NUM9\, \TestingInputSingleton_6__new_2\(this, l_testInputInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputProcessorUtil__s_init_1__hA\(\TestingInputSingleton__uget_inputProcessorArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList\(this : jl; p_allbinaryLayerManager : jl; p_list : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_list : jl;
    variable l_key : jl;
    variable l_gameKeyEvent : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79235 : boolean;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_list := p_list;
    l_key := 0;
    l_gameKeyEvent := 0;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N79235 := true;
    loop
        if (not jfirst_N79235) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79235 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_gameKeyEvent := (jr_aget(jgetf_objectArray(l_list), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_key := jm_getKey_0(l_gameKeyEvent);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_processEvent_2__hOU\(jr_aget(\TestingInputSingleton__uget_inputProcessorArray\(this), l_key), l_allbinaryLayerManager, \GameKeyEvent__sget_NONE\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_allbinaryLayerManager : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    jdisc := \jm_processInputList_2__hOU\(this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(jm_getGameKeyEventList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestingInputSingleton__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\TestingInputSingleton__uget_testInputPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestingInputSingleton__m_implmentsGameInputInterface_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
-- jclass TestingInputSingleton_1 extends GameInputProcessor
-- jfield TestingInputSingleton_1 jouter c_testInputInterface
-- jouter TestingInputSingleton_1 TestingInputSingleton
impure function \TestingInputSingleton_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_1__new_2\(p_jouter : jl; p_c_testInputInterface : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1);
    jdisc := \TestingInputSingleton_1__uset_jouter\(this, p_jouter);
    jdisc := \TestingInputSingleton_1__uset_c_testInputInterface\(this, p_c_testInputInterface);
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestingInputSingleton_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_up_0(\TestingInputSingleton_1__uget_c_testInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass TestingInputSingleton_2 extends GameInputProcessor
-- jfield TestingInputSingleton_2 jouter c_testInputInterface
-- jouter TestingInputSingleton_2 TestingInputSingleton
impure function \TestingInputSingleton_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_2__new_2\(p_jouter : jl; p_c_testInputInterface : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2);
    jdisc := \TestingInputSingleton_2__uset_jouter\(this, p_jouter);
    jdisc := \TestingInputSingleton_2__uset_c_testInputInterface\(this, p_c_testInputInterface);
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestingInputSingleton_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_down_0(\TestingInputSingleton_2__uget_c_testInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass TestingInputSingleton_3 extends GameInputProcessor
-- jfield TestingInputSingleton_3 jouter c_testInputInterface
-- jouter TestingInputSingleton_3 TestingInputSingleton
impure function \TestingInputSingleton_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_3__new_2\(p_jouter : jl; p_c_testInputInterface : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3);
    jdisc := \TestingInputSingleton_3__uset_jouter\(this, p_jouter);
    jdisc := \TestingInputSingleton_3__uset_c_testInputInterface\(this, p_c_testInputInterface);
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestingInputSingleton_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_left_0(\TestingInputSingleton_3__uget_c_testInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass TestingInputSingleton_4 extends GameInputProcessor
-- jfield TestingInputSingleton_4 jouter c_testInputInterface
-- jouter TestingInputSingleton_4 TestingInputSingleton
impure function \TestingInputSingleton_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_4__new_2\(p_jouter : jl; p_c_testInputInterface : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4);
    jdisc := \TestingInputSingleton_4__uset_jouter\(this, p_jouter);
    jdisc := \TestingInputSingleton_4__uset_c_testInputInterface\(this, p_c_testInputInterface);
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestingInputSingleton_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_right_0(\TestingInputSingleton_4__uget_c_testInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass TestingInputSingleton_5 extends GameInputProcessor
-- jfield TestingInputSingleton_5 jouter c_testInputInterface
-- jouter TestingInputSingleton_5 TestingInputSingleton
impure function \TestingInputSingleton_5__clinit\ return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_5__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_5__new_2\(p_jouter : jl; p_c_testInputInterface : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5);
    jdisc := \TestingInputSingleton_5__uset_jouter\(this, p_jouter);
    jdisc := \TestingInputSingleton_5__uset_c_testInputInterface\(this, p_c_testInputInterface);
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestingInputSingleton_5__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_strafeLeft_0(\TestingInputSingleton_5__uget_c_testInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass TestingInputSingleton_6 extends GameInputProcessor
-- jfield TestingInputSingleton_6 jouter c_testInputInterface
-- jouter TestingInputSingleton_6 TestingInputSingleton
impure function \TestingInputSingleton_6__clinit\ return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_6__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestingInputSingleton_6__new_2\(p_jouter : jl; p_c_testInputInterface : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6);
    jdisc := \TestingInputSingleton_6__uset_jouter\(this, p_jouter);
    jdisc := \TestingInputSingleton_6__uset_c_testInputInterface\(this, p_c_testInputInterface);
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestingInputSingleton_6__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_strafeRight_0(\TestingInputSingleton_6__uget_c_testInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

