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
-- jpackage org.allbinary.input
-- jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
-- jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
variable \DirectionalAnalogLocationInputProcessor__sinit\ : jl := 0;
impure function \DirectionalAnalogLocationInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DirectionalAnalogLocationInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \DirectionalAnalogLocationInputProcessor__sinit\ := 1;
    jdisc := \AnalogLocationInputProcessor__clinit\;
    return 0;
end function;
impure function \DirectionalAnalogLocationInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectionalAnalogLocationInputProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory\(this, \GameKeyFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent\(this, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent\(this, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent\(this, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent\(this, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent\(this, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent\(this, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectionalAnalogLocationInputProcessor__init_1\(this : jl; p_inputProcessorArray : jl) return jl is
    variable l_inputProcessorArray : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_inputProcessorArray := p_inputProcessorArray;
    jdisc := \AnalogLocationInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionalAnalogLocationInputProcessor__initFields\(this);
    jdisc := \DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray\(this, l_inputProcessorArray);
    loop
        jdisc := \DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent\(this, \jm_getInstanceForInput_2__hOU\(\GameKeyEventFactory__s_getInstance_0\, this, jgetf_LEFT(\DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent\(this, \jm_getInstanceForInput_2__hOU\(\GameKeyEventFactory__s_getInstance_0\, this, jgetf_RIGHT(\DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent\(this, \jm_getInstanceForInput_2__hOU\(\GameKeyEventFactory__s_getInstance_0\, this, jgetf_UP(\DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent\(this, \jm_getInstanceForInput_2__hOU\(\GameKeyEventFactory__s_getInstance_0\, this, jgetf_DOWN(\DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent\(this, \jm_getInstanceForInput_2__hOU\(\GameKeyEventFactory__s_getInstance_0\, this, jgetf_KEY_NUM0(\DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent\(this, \jm_getInstanceForInput_2__hOU\(\GameKeyEventFactory__s_getInstance_0\, this, jgetf_KEY_NUM5(\DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\DirectionalAnalogLocationInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectionalAnalogLocationInputProcessor__new_1\(p_inputProcessorArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectionalAnalogLocationInputProcessor__clinit\;
    this := jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor);
    jdisc := \DirectionalAnalogLocationInputProcessor__init_1\(this, p_inputProcessorArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput\(this : jl; p_allbinaryLayerManager : jl; p_analogLocationInput : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_analogLocationInput : jl;
    variable l_customGPoint : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_leftTrigger : jl;
    variable l_rightTrigger : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInput := p_analogLocationInput;
    loop
        l_customGPoint := 0;
        l_customGPoint := jm_getCustomGPoint_0(l_analogLocationInput);
        if (jexc /= 0) then
            exit;
        end if;
        l_x := jm_getX_0(l_customGPoint);
        if (jexc /= 0) then
            exit;
        end if;
        l_y := jm_getY_0(l_customGPoint);
        if (jexc /= 0) then
            exit;
        end if;
        l_leftTrigger := jm_getLeftTrigger_0(l_analogLocationInput);
        if (jexc /= 0) then
            exit;
        end if;
        l_rightTrigger := jm_getRightTrigger_0(l_analogLocationInput);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_x < 0) then
            jdisc := \jm_processAnalog_3__hOOI\(jr_aget(\DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray\(this), jm_getKey_0(\DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent\(this))), l_allbinaryLayerManager, \DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent\(this), l_x);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_x > 0) then
            jdisc := \jm_processAnalog_3__hOOI\(jr_aget(\DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray\(this), jm_getKey_0(\DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent\(this))), l_allbinaryLayerManager, \DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent\(this), l_x);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_y < 0) then
            jdisc := \jm_processAnalog_3__hOOI\(jr_aget(\DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray\(this), jm_getKey_0(\DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent\(this))), l_allbinaryLayerManager, \DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent\(this), l_y);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_y > 0) then
            jdisc := \jm_processAnalog_3__hOOI\(jr_aget(\DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray\(this), jm_getKey_0(\DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent\(this))), l_allbinaryLayerManager, \DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent\(this), l_y);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_leftTrigger > 0) then
            jdisc := \jm_processAnalog_3__hOOI\(jr_aget(\DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray\(this), jm_getKey_0(\DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent\(this))), l_allbinaryLayerManager, \DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent\(this), l_leftTrigger);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_rightTrigger > 0) then
            jdisc := \jm_processAnalog_3__hOOI\(jr_aget(\DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray\(this), jm_getKey_0(\DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent\(this))), l_allbinaryLayerManager, \DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent\(this), l_rightTrigger);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\DirectionalAnalogLocationInputProcessor__uget_logUtil\(this), jr_str("Unable to process analog input"), this, jgetf_PROCESS(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectionalAnalogLocationInputProcessor__m_getSourceId_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

