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
-- jpackage org.allbinary.input.automation.module
-- jclass TestInputAutomationWorker extends Object
-- jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
variable \TestInputAutomationWorker__sinit\ : jl := 0;
impure function \TestInputAutomationWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestInputAutomationWorker__sinit\ /= 0) then
        return 0;
    end if;
    \TestInputAutomationWorker__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TestInputAutomationWorker__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestInputAutomationWorker__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationWorker__initFields\(this);
    jdisc := \TestInputAutomationWorker__uset_captureWorker\(this, \ScreenCaptureImagesWorker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker\(this, \SaveImageComparisonWorker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker\(this, \SaveMotionRectanglesResultsWorker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker\(this, \TestInputForMotionRectanglesResultsWorker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\TestInputAutomationWorker__uget_motionRectanglesWorker\(this), \TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\TestInputAutomationWorker__uget_motionRectanglesWorker\(this), \TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\TestInputAutomationWorker__uget_imageComparisonWorker\(this), \TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\TestInputAutomationWorker__uget_imageComparisonWorker\(this), \TestInputAutomationWorker__uget_motionRectanglesWorker\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\TestInputAutomationWorker__uget_captureWorker\(this), \TestInputAutomationWorker__uget_imageComparisonWorker\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestInputAutomationWorker__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestInputAutomationWorker__clinit\;
    this := jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker);
    jdisc := \TestInputAutomationWorker__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

