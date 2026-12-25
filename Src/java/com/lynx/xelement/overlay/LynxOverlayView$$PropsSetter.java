package com.lynx.xelement.overlay;

import X.09uT;
import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxOverlayView$$PropsSetter extends UIGroup$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) throws 09uT {
        LynxOverlayView lynxOverlayView = (LynxOverlayView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1987814405:
                if (str.equals("always-show")) {
                    lynxOverlayView.setAlwaysShow(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1648946227:
                if (str.equals("android-lazy-init-context")) {
                    lynxOverlayView.setLazyInitContext(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1389050563:
                if (str.equals("events-pass-through")) {
                    lynxOverlayView.setEventsPassThrough(r7.LIZLLL(str));
                    return;
                }
                break;
            case -992853731:
                if (str.equals("ignore-focus")) {
                    lynxOverlayView.setIgnoreFocus(r7.LIZLLL(str));
                    return;
                }
                break;
            case -939362323:
                if (str.equals("cut-out-mode")) {
                    lynxOverlayView.setCutOutMode(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -865043584:
                if (str.equals("android-set-soft-input-mode")) {
                    lynxOverlayView.setAndroidSetSoftInputMode(r7.LJII(str));
                    return;
                }
                break;
            case -572683161:
                if (str.equals("android-hide-navigation-bar")) {
                    lynxOverlayView.hideNavBar(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -402853108:
                if (str.equals("android-full-screen")) {
                    lynxOverlayView.setFullScreen(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -243354428:
                if (str.equals("status-bar-translucent")) {
                    lynxOverlayView.setStatusBarTranslucent(r7.LIZLLL(str));
                    return;
                }
                break;
            case 102865796:
                if (str.equals("level")) {
                    lynxOverlayView.setLevel(r7.LJFF(str, 1));
                    return;
                }
                break;
            case 272778088:
                if (str.equals("status-bar-translucent-style")) {
                    lynxOverlayView.setStatusBarTranslucentStyle(r7.LJII(str));
                    return;
                }
                break;
            case 466743410:
                if (str.equals("visible")) {
                    lynxOverlayView.setVisible(r7.LIZLLL(str));
                    return;
                }
                break;
            case 487537320:
                if (str.equals("android-adapt-edge-to-edge")) {
                    lynxOverlayView.setAdaptEdgeToEdge(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 509801442:
                if (str.equals("nest-scroll")) {
                    lynxOverlayView.setNestScroll(r7.LJII(str));
                    return;
                }
                break;
            case 874664889:
                if (str.equals("android-overlay-scope")) {
                    lynxOverlayView.setAndroidOverlayScope(r7.LJII(str));
                    return;
                }
                break;
            case 1290012751:
                if (str.equals("android-container-popup-tag")) {
                    lynxOverlayView.setContainerPopupTag(r7.LJII(str));
                    return;
                }
                break;
            case 1312625564:
                if (str.equals("android-navigation-bar-style")) {
                    lynxOverlayView.setAndroidNavigationBarStyle(r7.LJII(str));
                    return;
                }
                break;
            case 2013950716:
                if (str.equals("android-native-event-pass")) {
                    lynxOverlayView.setNativeEventPass(r7.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
