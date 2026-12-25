package com.bytedance.ies.xelement;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxScrollView$$PropsSetter extends AbsLynxUIScroll$.PropsSetter {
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
        LynxScrollView lynxScrollView = (LynxScrollView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1826701651:
                if (str.equals("scroll-to-id")) {
                    lynxScrollView.scrollToId(r7.LJII(str));
                    return;
                }
                break;
            case -1383205240:
                if (str.equals("bounce")) {
                    lynxScrollView.setBounces(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1138034670:
                if (str.equals("enable-load-more")) {
                    lynxScrollView.enableLoadMore(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 363559068:
                if (str.equals("layout-direction")) {
                    lynxScrollView.setLayoutDirection(r7.LJII(str));
                    return;
                }
                break;
            case 561570840:
                if (str.equals("overflow-text")) {
                    lynxScrollView.overflowText(r7.LJII(str));
                    return;
                }
                break;
            case 1292219859:
                if (str.equals("enable-custom-hittest")) {
                    lynxScrollView.setEnableCustomHittest(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1412362981:
                if (str.equals("android-unified-notify-item-changed")) {
                    lynxScrollView.setUnifiedNotifyItemChanged(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1448017537:
                if (str.equals("page-enable")) {
                    lynxScrollView.setPageEnable(r7.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
