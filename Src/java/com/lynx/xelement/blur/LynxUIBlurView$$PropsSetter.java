package com.lynx.xelement.blur;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UIView$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIBlurView$$PropsSetter extends UIView$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        LynxUIBlurView lynxUIBlurView = (LynxUIBlurView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -866653701:
                if (str.equals("enable-auto-blur")) {
                    lynxUIBlurView.setEnableAutoBlur(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -91134698:
                if (str.equals("android-capture-target")) {
                    lynxUIBlurView.setCaptureTarget(r7.LJII(str));
                    return;
                }
                break;
            case 681292984:
                if (str.equals("blur-radius")) {
                    lynxUIBlurView.setBlurRadius(r7.LJII(str));
                    return;
                }
                break;
            case 1574384313:
                if (str.equals("experimental-update-blur-radius")) {
                    lynxUIBlurView.setExperimentalUpdateBlurRadius(r7.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
