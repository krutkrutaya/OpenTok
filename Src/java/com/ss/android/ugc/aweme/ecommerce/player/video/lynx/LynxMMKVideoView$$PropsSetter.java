package com.ss.android.ugc.aweme.ecommerce.player.video.lynx;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LynxMMKVideoView$$PropsSetter extends UISimpleView$.PropsSetter {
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
        LynxMMKVideoView lynxMMKVideoView = (LynxMMKVideoView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1992012396:
                if (str.equals("duration")) {
                    lynxMMKVideoView.setDuration(r6.LIZJ(str, 0.0d));
                    return;
                }
                break;
            case -1664825047:
                if (str.equals("singleplayer")) {
                    lynxMMKVideoView.setSinglePlayer(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case -1620989422:
                if (str.equals("vodScenes")) {
                    lynxMMKVideoView.setVodSceneTag(r6.LJII(str));
                    return;
                }
                break;
            case -1596019157:
                if (str.equals("videowidth")) {
                    lynxMMKVideoView.setVideoWidth(r6.LJFF(str, 0));
                    return;
                }
                break;
            case -1489589134:
                if (str.equals("objectfit")) {
                    lynxMMKVideoView.setObjectFit(r6.LJII(str));
                    return;
                }
                break;
            case -982450867:
                if (str.equals("poster")) {
                    lynxMMKVideoView.setPoster(r6.LIZLLL(str));
                    return;
                }
                break;
            case -894681731:
                if (str.equals("__control")) {
                    lynxMMKVideoView.setControl(r6.LJII(str));
                    return;
                }
                break;
            case -858429790:
                if (str.equals("enterFrom")) {
                    lynxMMKVideoView.setEnterFrom(r6.LJII(str));
                    return;
                }
                break;
            case -811153713:
                if (str.equals("vodTag")) {
                    lynxMMKVideoView.setVodTag(r6.LJII(str));
                    return;
                }
                break;
            case -810883302:
                if (str.equals("volume")) {
                    lynxMMKVideoView.setVolume(r6.LJ(str, 0.0f));
                    return;
                }
                break;
            case -318476791:
                if (str.equals("preload")) {
                    lynxMMKVideoView.setPreload(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 114148:
                if (str.equals("src")) {
                    lynxMMKVideoView.setSrc(r6.LIZLLL(str));
                    return;
                }
                break;
            case 3327652:
                if (str.equals("loop")) {
                    lynxMMKVideoView.setLoop(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 3493088:
                if (str.equals("rate")) {
                    lynxMMKVideoView.setRate(r6.LJFF(str, 0));
                    return;
                }
                break;
            case 104264043:
                if (str.equals("muted")) {
                    lynxMMKVideoView.setMuted(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 139108611:
                if (str.equals("singleplayerscene")) {
                    lynxMMKVideoView.setSinglePlayerScene(r6.LJII(str));
                    return;
                }
                break;
            case 269397981:
                if (str.equals("inittime")) {
                    lynxMMKVideoView.setInitTime(r6.LJFF(str, 0));
                    return;
                }
                break;
            case 850708551:
                if (str.equals("log-extra")) {
                    lynxMMKVideoView.setLogExtra(r6.LJI(str));
                    return;
                }
                break;
            case 894041755:
                if (str.equals("autolifecycle")) {
                    lynxMMKVideoView.setAutoLifecycle(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1439562083:
                if (str.equals("autoplay")) {
                    lynxMMKVideoView.setAutoPlay(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1630018914:
                if (str.equals("videoheight")) {
                    lynxMMKVideoView.setVideoHeight(r6.LJFF(str, 0));
                    return;
                }
                break;
            case 1933829272:
                if (str.equals("devicechangeaware")) {
                    lynxMMKVideoView.setDeviceChangeAware(r6.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
