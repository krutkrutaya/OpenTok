package com.ss.android.ugc.aweme.ecommerce.lynxecomvideo;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ECLynxVideoUI$$PropsSetter extends UISimpleView$.PropsSetter {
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
        ECLynxVideoUI eCLynxVideoUI = (ECLynxVideoUI) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1489589134:
                if (str.equals("objectfit")) {
                    eCLynxVideoUI.setObjectFit(r6.LJII(str));
                    return;
                }
                break;
            case -982450867:
                if (str.equals("poster")) {
                    eCLynxVideoUI.setPoster(r6.LJII(str));
                    return;
                }
                break;
            case -857476478:
                if (str.equals("enterfrom")) {
                    eCLynxVideoUI.setEnterFrom(r6.LJII(str));
                    return;
                }
                break;
            case 114148:
                if (str.equals("src")) {
                    eCLynxVideoUI.setSrc(r6.LJII(str));
                    return;
                }
                break;
            case 114586:
                if (str.equals("tag")) {
                    eCLynxVideoUI.setTag(r6.LJII(str));
                    return;
                }
                break;
            case 3327652:
                if (str.equals("loop")) {
                    eCLynxVideoUI.setLoop(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 93227207:
                if (str.equals("aweme")) {
                    eCLynxVideoUI.setAweme(r6.LJII(str));
                    return;
                }
                break;
            case 104264043:
                if (str.equals("muted")) {
                    eCLynxVideoUI.setMuted(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1439562083:
                if (str.equals("autoplay")) {
                    eCLynxVideoUI.setAutoPlay(r6.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
