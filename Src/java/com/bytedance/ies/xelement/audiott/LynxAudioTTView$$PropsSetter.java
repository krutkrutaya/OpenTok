package com.bytedance.ies.xelement.audiott;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class LynxAudioTTView$$PropsSetter extends UISimpleView$.PropsSetter {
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
        LynxAudioTTView lynxAudioTTView = (LynxAudioTTView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1426991399:
                if (str.equals("enableasync")) {
                    lynxAudioTTView.setEnableAsync(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 114148:
                if (str.equals("src")) {
                    lynxAudioTTView.setSrc(r6.LJII(str));
                    return;
                }
                break;
            case 3327652:
                if (str.equals("loop")) {
                    lynxAudioTTView.setLoop(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 570418373:
                if (str.equals("interval")) {
                    lynxAudioTTView.setUpdateInterval(r6.LJFF(str, 0));
                    return;
                }
                break;
            case 795307910:
                if (str.equals("headers")) {
                    lynxAudioTTView.setHeaders(r6.LJII(str));
                    return;
                }
                break;
            case 1439562083:
                if (str.equals("autoplay")) {
                    lynxAudioTTView.isAutoPlay(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 2096002969:
                if (str.equals("pause-on-hide")) {
                    lynxAudioTTView.setPauseOnHide(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 2096812443:
                if (str.equals("playertype")) {
                    lynxAudioTTView.setPlayerType(r6.LJII(str));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
