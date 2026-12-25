package com.lynx.tasm.behavior.ui.frame;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UIFrame$$PropsSetter extends LynxUI$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r6) {
        UIFrame uIFrame = (UIFrame) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1751360826:
                if (str.equals("global-props")) {
                    uIFrame.setGlobalProps(r6.LIZLLL(str));
                    return;
                }
                break;
            case -1468080088:
                if (str.equals("auto-width")) {
                    uIFrame.setAutoWidth(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case -877443322:
                if (str.equals("embedded-mode")) {
                    uIFrame.setEmbeddedMode(r6.LJFF(str, 0));
                    return;
                }
                break;
            case -698355755:
                if (str.equals("preset-height")) {
                    uIFrame.setPresetHeight(r6.LJII(str));
                    return;
                }
                break;
            case -285654696:
                if (str.equals("preset-width")) {
                    uIFrame.setPresetWidth(r6.LJII(str));
                    return;
                }
                break;
            case 114148:
                if (str.equals("src")) {
                    uIFrame.setSrc(r6.LJII(str));
                    return;
                }
                break;
            case 3076010:
                if (str.equals("data")) {
                    uIFrame.setData(r6.LIZLLL(str));
                    return;
                }
                break;
            case 626516761:
                if (str.equals("enable-multi-async-thread")) {
                    uIFrame.setEnableMultiAsyncThread(r6.LJIIJ(str) ? null : Boolean.valueOf(r6.LIZIZ(str, false)));
                    return;
                }
                break;
            case 1301162757:
                if (str.equals("auto-height")) {
                    uIFrame.setAutoHeight(r6.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
