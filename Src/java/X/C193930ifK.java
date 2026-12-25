package X;

import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.os.SystemClock;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorHostUseTTLHGameLiveBugFixSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothOtherLiveReleaseLiveStreamSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastPreviewBatchLoadSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0ifK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C193930ifK extends 03Js implements Function1<Pair<? extends Boolean, ? extends Long>, Unit> {
    public C193930ifK(Object obj) {
        super(1, obj, LiveBroadcastPreviewFragment.class, "onStartLive", "onStartLive(Lkotlin/Pair;)V", 0);
    }

    public final Object invoke(Object obj) {
        Object obj2;
        0Ic7 r0;
        0Ic7 r02;
        InterfaceC193940ifL interfaceC193940ifL;
        LiveBroadcastPreviewFragment liveBroadcastPreviewFragment = (LiveBroadcastPreviewFragment) ((02zp) this).receiver;
        liveBroadcastPreviewFragment.getClass();
        if (((Boolean) ((Pair) obj).getFirst()).booleanValue()) {
            DataChannel dataChannel = liveBroadcastPreviewFragment.LLJJJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            LiveMode liveModeLIZJ = 0SUt.LIZJ(dataChannel);
            LiveMode liveMode = LiveMode.VIDEO;
            if (liveModeLIZJ == liveMode) {
                06Q7.LIZIZ("PerfSampling", "promote: marking effective, pushing to GlobalData");
                liveBroadcastPreviewFragment.LLJJJJLIIL = true;
                liveBroadcastPreviewFragment.LLJL = true;
                ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = liveBroadcastPreviewFragment.LLJLIL;
                if (aRunnableS68S0100000_19_I1 != null) {
                    0IeW.LJ(aRunnableS68S0100000_19_I1);
                }
                liveBroadcastPreviewFragment.LLJLIL = null;
                0P5H r03 = liveBroadcastPreviewFragment.LLJJJJJIL;
                if (r03 != null) {
                    0P5H r7 = new 0P5H(r03.LIZ, r03.LIZIZ, r03.LIZJ, r03.LIZLLL, SystemClock.elapsedRealtime());
                    liveBroadcastPreviewFragment.LLJJJJJIL = r7;
                    DataChannelGlobal.LLJJIJIL.Ya3(1VY8.class, r7);
                    ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1 = new ARunnableS48S0200000_19_I1(liveBroadcastPreviewFragment, r7, 29);
                    liveBroadcastPreviewFragment.LLJLILLLLZIIL = aRunnableS48S0200000_19_I1;
                    0IeW.LIZJ(60000L, aRunnableS48S0200000_19_I1);
                }
                liveBroadcastPreviewFragment.k00();
                Object obj3 = liveBroadcastPreviewFragment.LLLLLILLIL;
                Object obj4 = liveBroadcastPreviewFragment.LLJJL;
                C196840ik1.LIZJ(new AwS509S0100000_19_I1(obj3, 18));
                C194110ifc.LJ(new AwS509S0100000_19_I1(obj4, 371));
            }
            DataChannel dataChannel2 = liveBroadcastPreviewFragment.LLJJJIL;
            if (dataChannel2 == null) {
                dataChannel2 = null;
            }
            if (0SUt.LIZJ(dataChannel2) != liveMode && AnchorHostUseTTLHGameLiveBugFixSetting.INSTANCE.enable() && (interfaceC193940ifL = liveBroadcastPreviewFragment.LLLLJI) != null) {
                interfaceC193940ifL.LLLI();
            }
            04jJ.LIZJ(IHostIM.class).sW2(true);
            if (AnchorSmoothOtherLiveReleaseLiveStreamSetting.INSTANCE.enable() && liveBroadcastPreviewFragment.LLLLIILL) {
                liveBroadcastPreviewFragment.LLLLIILL = false;
            } else {
                liveBroadcastPreviewFragment.QZ();
            }
            liveBroadcastPreviewFragment.LLLLIIL = true;
            InterfaceC196080iin interfaceC196080iin = liveBroadcastPreviewFragment.LLLLLLLZIL;
            if (interfaceC196080iin != null) {
                interfaceC196080iin.LLLIIII(true);
            }
            IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
            DataChannel dataChannel3 = liveBroadcastPreviewFragment.LLJJJIL;
            if (dataChannel3 == null) {
                dataChannel3 = null;
            }
            iEffectServiceLIZJ.destroyEffectPalletHandler(dataChannel3);
            DataChannel dataChannel4 = liveBroadcastPreviewFragment.LLJJJIL;
            if (dataChannel4 == null) {
                dataChannel4 = null;
            }
            if (0SUt.LIZJ(dataChannel4) == liveMode && BroadcastPreviewBatchLoadSetting.INSTANCE.cancelOtherTaskOnStartLive()) {
                01Gb r1 = 01Gb.LIZ;
                ConcurrentHashMap concurrentHashMap = 01Gb.LJIIZILJ;
                r1.getClass();
                01Gb.LJJ(concurrentHashMap);
                01Gb.LJJ(01Gb.LJIJ);
                0Ic7 r12 = 01Gb.LJIIJJI;
                if (r12 != null) {
                    r12.LIZLLL(01Gb.LJIIL);
                }
                01Gb.LJIL(02z2.get$arr$(59));
                06Q7.LJIIIZ("LayoutPreloadManager", "cancelBroadcastPendingAsyncInflate");
                01Gf r6 = 01Gf.LIZLLL;
                if (r6 != null) {
                    Object obj5 = r6.LIZIZ;
                    if (obj5 != null && (r02 = r6.LIZ) != null) {
                        r02.LIZLLL(obj5);
                    }
                    ((LinkedHashMap) r6.LIZJ).clear();
                }
                Object[] objArr = {0Ic7.LJ, 01Gb.LJIILIIL};
                0IcG r11 = 0IcG.LLJJJIL;
                if (r11 != null) {
                    0Ilh[] r10 = r11.LJIIJ();
                    r11.LIZJ();
                    for (0Ilh r72 : r10) {
                        if (r72.LJFF != null) {
                            int i = 0;
                            do {
                                Object obj6 = objArr[i];
                                if (obj6 == null || !obj6.equals(r72.LJFF)) {
                                    i++;
                                } else {
                                    try {
                                        r11.LJIIIIZZ(r72);
                                        break;
                                    } catch (InterruptedException unused) {
                                        r11.LJIIIZ(r72);
                                    }
                                }
                            } while (i < 2);
                            obj2 = r72.LJFF;
                            if (obj2 != null && (r0 = r72.LIZ) != null) {
                                r0.LIZIZ.removeMessages(obj2.hashCode());
                            }
                            r11.LJIIIZ(r72);
                        } else {
                            obj2 = r72.LJFF;
                            if (obj2 != null) {
                                r0.LIZIZ.removeMessages(obj2.hashCode());
                            }
                            r11.LJIIIZ(r72);
                        }
                    }
                }
            }
            if (0Jwc.LJII()) {
                C193300ieJ c193300ieJ = liveBroadcastPreviewFragment.LLJLLL;
                if (c193300ieJ != null) {
                    0J93 r04 = 0J93.LIZ;
                    0J93.LJIIIIZZ();
                    1cA4.LL.LJFF(true);
                    04jJ.LIZJ(IHostCreativeTool.class).mK2();
                    04jJ.LIZJ(IHostCreativeTool.class).releaseGalleryModule();
                    1LRg.LJI().releasePanelResource(false);
                    ((C216840zAj) 1LRg.LJI().getLiveEffectRestoreManager()).LIZ(c193300ieJ.LLLLJI);
                    C0zEV.LJ().release();
                    C0zEV.LJII();
                    C0zCZ.LIZLLL(false);
                    C0zEV.LJIIIZ().release(true);
                }
            } else {
                DataChannel dataChannel5 = liveBroadcastPreviewFragment.LLJJJIL;
                if (dataChannel5 == null) {
                    dataChannel5 = null;
                }
                if (C202590itI.LJII(dataChannel5)) {
                    C193320ieL c193320ieL = liveBroadcastPreviewFragment.LLJLL;
                    if (c193320ieL != null) {
                        1cA4.LL.LJFF(true);
                        04jJ.LIZJ(IHostCreativeTool.class).mK2();
                        04jJ.LIZJ(IHostCreativeTool.class).releaseGalleryModule();
                        1LRg.LJI().releasePanelResource(false);
                        ((C216840zAj) 1LRg.LJI().getLiveEffectRestoreManager()).LIZ(c193320ieL.LLLLIIL);
                        C0zEV.LJ().release();
                        C0zEV.LJII();
                        C0zCZ.LIZLLL(false);
                        C0zEV.LJIIIZ().release(true);
                    }
                } else {
                    C193310ieK c193310ieK = liveBroadcastPreviewFragment.LLJLLIL;
                    if (c193310ieK != null) {
                        0J93 r05 = 0J93.LIZ;
                        0J93.LJIIIIZZ();
                        1cA4.LL.LJFF(true);
                        04jJ.LIZJ(IHostCreativeTool.class).mK2();
                        04jJ.LIZJ(IHostCreativeTool.class).releaseGalleryModule();
                        1LRg.LJI().releasePanelResource(false);
                        ((C216840zAj) 1LRg.LJI().getLiveEffectRestoreManager()).LIZ(c193310ieK.LLLLLZ);
                        C0zEV.LJ().release();
                        C0zEV.LJII();
                        C0zCZ.LIZLLL(false);
                        C0zEV.LJIIIZ().release(true);
                    }
                }
            }
            0IeW.LJI();
            07zL.LIZLLL((Object) null);
            0Rxt.LIZ.LIZLLL(false, 0Pqj.PREVIEW);
            if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
                04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
                C220580zOt.LIZJ = null;
            }
            if (04jJ.LIZJ(IHostSetting.class).ws2()) {
                C194060ifX.LJIIIIZZ = null;
                C194060ifX.LJIIIZ = null;
                C194060ifX.LJFF = true;
                1LRg.LJI().getComposerFilterSlideHelper().release();
            }
            1DcL.LIZ();
            03LW r06 = liveBroadcastPreviewFragment.LLLILZLLLI;
            if (r06 != null) {
                r06.LIZ((CancellationException) null);
            }
            liveBroadcastPreviewFragment.LLLILZLLLI = null;
        }
        return Unit.LIZ;
    }
}
