package com.bytedance.ies.xelement;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxPullRefreshView$$PropsSetter extends UIGroup$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        LynxPullRefreshView lynxPullRefreshView = (LynxPullRefreshView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -2113012155:
                if (str.equals("enable-loadmore")) {
                    lynxPullRefreshView.setEnableLoadMore(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -2024299963:
                if (str.equals("detect-scrollchild")) {
                    lynxPullRefreshView.setDetectScrollChild(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1813223279:
                if (str.equals("enable-refresh")) {
                    lynxPullRefreshView.setEnableRefresh(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 470254793:
                if (str.equals("setting-flag")) {
                    lynxPullRefreshView.setSetingsFlag(r7.LJFF(str, 0));
                    return;
                }
                break;
            case 886566095:
                if (str.equals("enable-auto-loadmore")) {
                    lynxPullRefreshView.setEnableAutoLoadMore(r7.LIZIZ(str, true));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
