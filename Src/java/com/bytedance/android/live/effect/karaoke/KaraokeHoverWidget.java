package com.bytedance.android.live.effect.karaoke;

import X.02zF;
import X.02zH;
import X.034Y;
import X.0353;
import X.03FD;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.059S;
import X.05CD;
import X.05pN;
import X.06Q7;
import X.0AFA;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDU;
import X.0HSq;
import X.0IRU;
import X.0IeW;
import X.0JkI;
import X.0OGe;
import X.0Pqj;
import X.0adz;
import X.0giE;
import X.0giF;
import X.0rVI;
import X.0rVM;
import X.0rVN;
import X.0s5m;
import X.0s5n;
import X.0z1L;
import X.0z1M;
import X.0z89;
import X.0zCM;
import X.0zG8;
import X.0zGH;
import X.0zGI;
import X.0zGJ;
import X.0zGL;
import X.0zGP;
import X.0zGQ;
import X.0zGR;
import X.0zGS;
import X.0zGc;
import X.0zGp;
import X.0zGx;
import X.0zIW;
import X.0zIi;
import X.0zIj;
import X.0zK1;
import X.0zKZ;
import X.10ZO;
import X.10ZP;
import X.C0S2G;
import X.C128000fM;
import X.C168380Rsq;
import X.C171510Rxt;
import X.C184780SeC;
import X.C192080Spy;
import X.C192120Sq2;
import X.C1FG7;
import X.C753602y4;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.effect.api.KaraokeModeStatusChannel;
import com.bytedance.android.live.effect.api.effect.KaraokeRecyclableWidget;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiGuestTalkStateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestPauseStatusChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.RtcSeiReceivedChannel;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorWidgetLazyInit;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeCommerceRenewSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeGuestVolumeThresholdSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeMicDetectionPhase1Setting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeMicDetectionPhase2Setting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeMicDetectionSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeSeiDelaySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeSeiTimerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestKtvSeiIntervalTimeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestKtvSwitcherSetting;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.lyrax.live_core.core.ILiveStream;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class KaraokeHoverWidget extends KaraokeRecyclableWidget {
    public KaraokeViewModel LL;
    public 0zKZ LLJJIJI;
    public 034Y LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public volatile int LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public ILiveStream LLJL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJZ;
    public 0zG8 LLJZIJLIL;
    public boolean LLL;
    public 0adz LLLF;
    public final 0zGL LLLFFI;
    public int LLLFZ;
    public 0JkI LLLI;
    public int LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final int LLLIILIL;
    public List<Integer> LLLIL;
    public volatile boolean LLLILZ;
    public volatile boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public volatile long LLLIZZ;
    public 0JkI LLLJ;
    public volatile long LLLJIL;
    public 0zIi LLJJJ = 0zIi.LJIJ;
    public long LLJJJJ = -1;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0s5n());
    public final 02zH LLJLIL = 02zF.LIZJ(new 0s5m(this));
    public long LLJLILLLLZIIL = -1;
    public long LLJLLL = -1;
    public long LLLFF = 200;

    public KaraokeHoverWidget() {
        MultiGuestKtvSeiIntervalTimeSetting.INSTANCE.getValue();
        this.LLLFFI = new 0zGL(this);
        int counter = LiveKaraokeMicDetectionPhase1Setting.INSTANCE.getCounter();
        this.LLLIIIL = counter;
        this.LLLIIL = counter + LiveKaraokeMicDetectionPhase2Setting.INSTANCE.getCounter();
        this.LLLIILIL = LiveKaraokeGuestVolumeThresholdSetting.INSTANCE.getValue();
        this.LLLIL = 03FD.INSTANCE;
        this.LLLJIL = 200L;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00cf A[Catch: Exception -> 0x0119, TryCatch #0 {Exception -> 0x0119, blocks: (B:14:0x002b, B:16:0x0036, B:18:0x0054, B:20:0x005e, B:22:0x0066, B:24:0x0075, B:25:0x0081, B:27:0x0085, B:29:0x008b, B:30:0x008f, B:32:0x0095, B:33:0x009b, B:35:0x009f, B:37:0x00a5, B:38:0x00af, B:40:0x00b8, B:42:0x00bc, B:44:0x00c0, B:58:0x00e4, B:60:0x00e8, B:61:0x00eb, B:63:0x00ef, B:52:0x00cf, B:54:0x00d3, B:55:0x00d6, B:57:0x00da, B:64:0x00f8, B:68:0x0104, B:70:0x0108, B:72:0x010c, B:74:0x0116), top: B:79:0x002b }] */
    @Override // com.bytedance.android.live.effect.api.effect.KaraokeRecyclableWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.KaraokeHoverWidget.N(java.lang.String):void");
    }

    public final void O(boolean z) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0zKZ r0;
        this.LLJJJJLIIL = false;
        this.LLJLL = false;
        0zKZ r4 = this.LLJJIJI;
        if (r4 != null) {
            ValueAnimator valueAnimator = r4.LLJLL;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
            r4.LLJLL = null;
            10ZP r2 = r4.LLJJIJI;
            if (r2 != null) {
                ((10ZO) r2).LLJJIJIL = 0;
                ((10ZO) r2).LLJJIJI = 0L;
                ((10ZO) r2).LLJJL = 0;
                ((10ZO) r2).LLJJJ.clear();
                ((10ZO) r2).LLLFFI = null;
                r2.invalidate();
            }
            0353 r1 = r4.LLJJIJIIJIL;
            if (r1 != null) {
                05CD.LIZJ(r1);
                r1.setRotation(0.0f);
                r1.setImageResource(2131231645);
                r1.setBackgroundResource(2130975959);
            }
            DataChannel dataChannel = r4.LLJLLL;
            if (dataChannel != null) {
                dataChannel.Zk0(C1FG7.class, 0);
            }
        }
        this.LLJJJ = 0zIi.LJIJ;
        if (z && (r0 = this.LLJJIJI) != null) {
            r0.setRedDot(0);
        }
        ConcurrentHashSet concurrentHashSet = 0giF.LIZ;
        0giE r42 = 0giE.KARAOKE;
        0zGL r3 = this.LLLFFI;
        ConcurrentHashMap concurrentHashMap = 0giF.LIZIZ;
        CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) concurrentHashMap.get(r42);
        if (copyOnWriteArrayList2 != null && copyOnWriteArrayList2.contains(r3) && (copyOnWriteArrayList = (CopyOnWriteArrayList) concurrentHashMap.get(r42)) != null) {
            copyOnWriteArrayList.remove(r3);
        }
        this.LLJZ = 0;
        P();
        U();
    }

    public final void P() {
        this.LLLILZLLLI = false;
        0JkI r0 = this.LLLJ;
        if (r0 != null) {
            0H7a.LJJLIL(r0);
        }
        this.LLLJ = null;
    }

    public final JSONObject Q() {
        return (JSONObject) this.LLJLIL.getValue();
    }

    public final void R(boolean z) {
        this.LLL = z;
        if (!z) {
            if (this.LLJJL) {
                0zKZ r0 = this.LLJJIJI;
                0H7a.LLI(r0 != null ? r0.getLyricView() : null);
                return;
            }
            return;
        }
        0zKZ r02 = this.LLJJIJI;
        0H7a.LJIJ(r02 != null ? r02.getLyricView() : null);
        0zKZ r03 = this.LLJJIJI;
        if (r03 != null) {
            r03.M();
        }
        this.LLJZ = 3;
        KaraokeViewModel karaokeViewModel = this.LL;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new 0zIW(false, ((0zIj) this.LLJJJ).LIZ));
        }
    }

    public final void S(boolean z) throws JSONException {
        this.LLJJL = z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Setting Lyric Switch: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("LyricSEI", C753602y4.LIZIZ(sbLIZ));
        if (this.LLLILZJ) {
            Q().put("lyric_status", !this.LLJJL ? 1 : 0);
        }
        if (!this.LLJJL) {
            0zKZ r0 = this.LLJJIJI;
            0H7a.LJIJ(r0 != null ? r0.getLyricView() : null);
        } else {
            if (this.LLL) {
                return;
            }
            0zKZ r02 = this.LLJJIJI;
            0H7a.LLI(r02 != null ? r02.getLyricView() : null);
        }
    }

    public final void T() {
        if (this.LLLILZLLLI) {
            return;
        }
        this.LLLILZLLLI = true;
        this.LLLJ = 05pN.LJII(this.LLLFF, TimeUnit.MILLISECONDS).LJIIJ(03wg.LIZ()).LJIIL(new 0zGH(this));
    }

    public final void U() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("testing: ");
        sbLIZ.append(this.LLLIIII);
        06Q7.LIZIZ("KDetect#terminate", C753602y4.LIZIZ(sbLIZ));
        this.LLLIIII = false;
        C171510Rxt c171510Rxt = C171510Rxt.LIZ;
        C171510Rxt.LJ(this);
        this.LLLII = 0;
        0JkI r0 = this.LLLI;
        if (r0 != null) {
            0H7a.LJJLIL(r0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void V() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("testing: ");
        sbLIZ.append(this.LLLIIII);
        06Q7.LIZIZ("KDetect#trigger", C753602y4.LIZIZ(sbLIZ));
        if (this.LLLIIII) {
            return;
        }
        this.LLLIIII = true;
        this.LLLIIIIL = false;
        C171510Rxt c171510Rxt = C171510Rxt.LIZ;
        C171510Rxt.LIZJ.put(this, new 0zCM(this));
        ((LiveWidget) this).dataChannel.Ta3(this, MultiGuestTalkStateChannel.class, new 0rVI(this));
        0Pqj r2 = c171510Rxt.LIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("scene: ");
        sbLIZ2.append(r2);
        06Q7.LIZIZ("KDetect#multi", C753602y4.LIZIZ(sbLIZ2));
        this.LLLFZ = r2 != 0Pqj.MULTI_GUEST ? 0 : 1;
        this.LLLII = 0;
        this.LLLI = 05pN.LJII(5000L, TimeUnit.MILLISECONDS).LJIIJ(03wg.LIZ()).LJIIL(new 0zGI(this));
    }

    public final void X() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GuideAnim Role: ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", posY: ");
        0AFA r5 = 0HDU.LJJLJ;
        sbLIZ.append(r5.LIZIZ());
        sbLIZ.append(", shown: ");
        0AFA r4 = 0HDU.LJJLI;
        sbLIZ.append(r4.LIZIZ());
        06Q7.LIZIZ("KLyric", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("GuideAnim posY: ");
        sbLIZ2.append(Intrinsics.LJ((Float) r5.LIZIZ(), -1.0f));
        06Q7.LIZIZ("KLyric", C753602y4.LIZIZ(sbLIZ2));
        if (this.LLJJJIL == 1 && Intrinsics.LJ((Float) r5.LIZIZ(), -1.0f) && !((Boolean) r4.LIZIZ()).booleanValue()) {
            06Q7.LIZIZ("KLyric", "GuideAnim test 1");
            0353 r52 = this.LLJJIJIL;
            if (r52 != null) {
                if (050n.LJJ()) {
                    05CD.LIZJ(r52);
                    r52.setRotationY(180.0f);
                }
                0353 r1 = this.LLJJIJIL;
                if (r1 != null) {
                    C128000fM.LLJILJIL(r1, 0);
                }
                0IeW.LJFF(LiveBroadcastPictureMemOpt.getCleanFrescoAnimationCacheTask(), LiveBroadcastPictureMemOpt.optGeckoWebPAnimationCache());
                C184780SeC c184780SeC = new C184780SeC();
                06Q7.LIZIZ("KLyric", "GuideAnim test 2");
                c184780SeC.LIZIZ = "tiktok_live_broadcast_demand_1";
                c184780SeC.LIZJ = "karaoke_drag_guide_hoverball_only.webp";
                c184780SeC.LJIILIIL = true;
                c184780SeC.LIZ = r52;
                c184780SeC.LJI = 1;
                c184780SeC.LJFF = true;
                c184780SeC.LJIIIZ = 1000 * 2500;
                c184780SeC.LJ = new 0zK1(this, r52, c184780SeC);
                0OGe.LJIIIZ(c184780SeC);
            }
        }
    }

    public final int getLayoutId() {
        return 2131568560;
    }

    public final void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(KaraokeModeStatusChannel.class, Boolean.FALSE);
        }
        06Q7.LIZIZ("KLyric", "onHide");
        0HDU.LJJJZ.LJFF(Boolean.FALSE);
        if (this.LLJJJIL == 1 && this.LLJLLL != -1) {
            0zGp r5 = 0zGp.LIZ;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            boolean z = this.LLJLLIL;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLL;
            0H0z r4 = 0H0y.LIZ("livesdk_live_karaoke_floating_panel_use_time");
            r4.LJJI(dataChannel2);
            r4.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_live_take_default");
            r4.LJJIIZ(Integer.valueOf((int) (jCurrentTimeMillis / 1000)), "use_time");
            0zGp.LIZIZ(r5, r4);
            r4.LIZ();
        }
        ILinkMicInteractAbilityService iLinkMicInteractAbilityServiceLIZJ = 04jJ.LIZJ(ILinkMicInteractAbilityService.class);
        if (iLinkMicInteractAbilityServiceLIZJ != null) {
            iLinkMicInteractAbilityServiceLIZJ.zP1(false);
        }
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) throws JSONException {
        0zKZ r0;
        KaraokeViewModel karaokeViewModel;
        06Q7.LIZIZ("KLyric", "onLoad");
        hide();
        boolean z = true;
        this.LLJJJIL = 0H7a.LJIJI(((LiveWidget) this).dataChannel) ? 1 : 2;
        this.LLLILZ = 04jJ.LIZJ(IInteractService.class).jq1(UserService.getInstance().user().LJIIL()) == C0S2G.GUEST_AUDIENCE;
        0zKZ r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setRole(this.LLJJJIL);
        }
        this.LLJJJJ = 0H7a.LJJLIIIJJIZ(((LiveWidget) this).dataChannel);
        Fragment fragment = ((Widget) this).widgetCallback.getFragment();
        if (fragment.getActivity() != null) {
            this.LL = C192080Spy.LIZJ(((LiveWidget) this).dataChannel);
            if (!this.LLJJJ.LJIILIIL() && !this.LLJLL && (karaokeViewModel = this.LL) != null) {
                0zIi r22 = this.LLJJJ;
                0z89.LIZ(Integer.valueOf(this.LLJJJIL));
                karaokeViewModel.sb3(new 0zGP(r22));
            }
            0zKZ r23 = this.LLJJIJI;
            if (r23 != null) {
                r23.LLJZ = new 0zGJ(this);
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0z1M(this, (03z4) null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0z1L(this, (03z4) null), 3);
        }
        if (MultiGuestKtvSwitcherSetting.INSTANCE.isEnable()) {
            06Q7.LIZIZ("KaraokeMulti", "on Second Phase Karaoke");
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Sa3(RtcSeiReceivedChannel.class, this, new 0zGS(this));
            }
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, PauseLiveChannel.class, new 0rVN(this));
        }
        if (!0z89.LIZ(Integer.valueOf(this.LLJJJIL))) {
            06Q7.LIZIZ("KaraokeMulti", "MultiPause register");
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null) {
                dataChannel3.Qa3(this, MultiGuestPauseStatusChannel.class, new 0zGR(this));
                dataChannel3.Qa3(this, LiveEndEvent.class, new 0zGQ(this));
            }
        } else if (LiveKaraokeMicDetectionSetting.INSTANCE.enabled() && !this.LLJJJ.LJIILIIL() && this.LLJZ == 2) {
            V();
        }
        0IRU.LIZ().LIZJ(this, C168380Rsq.class).LIZ(new 0rVM(this));
        0zKZ r02 = this.LLJJIJI;
        if (r02 != null && r02.getCurRedDotCount() > 0 && (r0 = this.LLJJIJI) != null) {
            r0.setRedDot(0);
        }
        this.LLLFF = LiveKaraokeSeiTimerSetting.INSTANCE.getValue();
        this.LLLJIL = LiveKaraokeSeiDelaySetting.INSTANCE.getValue();
        if (this.LLJJJIL == 1) {
            S(((Boolean) 0HDU.LJJLIIIJJI.LIZIZ()).booleanValue());
            if (LiveKaraokeCommerceRenewSetting.INSTANCE.getValue()) {
                ConcurrentHashSet concurrentHashSet = 0giF.LIZ;
                0giF.LIZJ(0giE.KARAOKE, this.LLLFFI);
            }
        } else if (this.LLJJJIL == 3) {
            S(((Boolean) 0HDU.LJJLIIJ.LIZIZ()).booleanValue());
        } else {
            S(false);
        }
        C192120Sq2 c192120Sq2 = (C192120Sq2) C192080Spy.LIZIZ.getValue();
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (0H7a.LJIJI(dataChannel4) && (!0H7a.LJIJI(((LiveWidget) this).dataChannel) || !LiveAnchorWidgetLazyInit.INSTANCE.enable())) {
            z = false;
        }
        0zG8 r03 = c192120Sq2.LIZ;
        if (r03 == null) {
            r03 = new 0zG8(this, dataChannel4, z);
            c192120Sq2.LIZ = r03;
        }
        this.LLJZIJLIL = r03;
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        KaraokeViewModel karaokeViewModel = this.LL;
        if (karaokeViewModel != null) {
            karaokeViewModel.pause(false);
        }
    }

    public final void onResume() {
        KaraokeViewModel karaokeViewModel;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        06Q7.LIZIZ("KLyric", "onResume");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if ((dataChannel == null || !Intrinsics.LJI(dataChannel.fY(PauseLiveChannel.class), Boolean.TRUE)) && (karaokeViewModel = this.LL) != null) {
            if (karaokeViewModel.LLLIIIIL) {
                0zGc r1 = karaokeViewModel.Xa3();
                r1.LJII(((0zGx) r1).LIZIZ, false);
            }
            karaokeViewModel.LLLIIIIL = false;
        }
    }

    @Override // com.bytedance.android.live.effect.api.effect.KaraokeRecyclableWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        O(false);
        this.LL = null;
        this.LLJL = null;
        0H7a.LJJLIL(this.LLLJ);
        C171510Rxt c171510Rxt = C171510Rxt.LIZ;
        C171510Rxt.LJ(this);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        02zH r1 = C192080Spy.LIZIZ;
        r1.getValue().getClass();
        ((C192120Sq2) r1.getValue()).LIZ = null;
        0zG8 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJZIJLIL = null;
    }

    public final void setContentView(View view) {
        034Y r3;
        super/*com.bytedance.android.widget.Widget*/.setContentView(view);
        this.LLJJIJIL = findViewById(2131371011);
        this.LLJJIJIIJIL = findViewById(2131369780);
        if (((Boolean) 0HDU.LJJLL.LIZIZ()).booleanValue() && (r3 = this.LLJJIJIIJIL) != null) {
            C128000fM.LLLII(r3, 0);
            0adz r0 = new 0adz();
            this.LLLF = r0;
            r3.setAdapter(r0);
            r3.setLayoutManager(new LinearLayoutManager(((Widget) this).context, 1, false));
        }
        0zKZ r32 = findViewById(2131379005);
        r32.setRole(this.LLJJJIL);
        10ZP lyricView = r32.getLyricView();
        if (lyricView != null) {
            int i = this.LLJJL ? 0 : 8;
            int visibility = lyricView.getVisibility();
            lyricView.setVisibility(i);
            059S.LIZIZ(visibility, i, lyricView);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        r32.LLJLLL = dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C1FG7.class, 0);
        }
        this.LLJJIJI = r32;
        findViewById(2131388248);
    }

    public final void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        06Q7.LIZIZ("KLyric", "onShow");
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJLLL = jCurrentTimeMillis;
        0zGp.LIZLLL = jCurrentTimeMillis;
        0AFA r0 = 0HDU.LJJJZ;
        Boolean bool = Boolean.TRUE;
        r0.LJFF(bool);
        if (this.LLJJJIL == 2) {
            0zGp r7 = 0zGp.LIZ;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            boolean z = this.LLLILZ;
            int i = this.LLJZ;
            0H0z r2 = 0H0y.LIZ("livesdk_live_karaoke_audience_floating_panel_show");
            r2.LJJI(dataChannel);
            0zGp.LIZIZ(r7, r2);
            r2.LJJIIZ(z ? "guest" : "audience", "user_type");
            r2.LJJIIZ(i != 2 ? i != 3 ? "empty" : "pause" : "play", "karaoke_status");
            r2.LIZ();
        } else {
            0zGp r3 = 0zGp.LIZ;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(this.LLJLLIL || Intrinsics.LJI(0HSq.LJIJI, "h5_karaoke")));
            String str = 0HSq.LJIJI;
            KaraokeViewModel karaokeViewModel = this.LL;
            boolean z2 = karaokeViewModel != null ? karaokeViewModel.LLLIIII : false;
            boolean z3 = this.LLJLLIL;
            0H0z r22 = 0H0y.LIZ("livesdk_live_karaoke_floating_panel_start");
            r22.LJJI(dataChannel2);
            r22.LJJIIZ(Integer.valueOf(zLJJJJI ? 1 : 0), "is_live_take_default");
            r22.LJJIIZ(str, "enter_from");
            r22.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "is_h5_entry");
            r22.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0), "is_remembered");
            0zGp.LIZIZ(r3, r22);
            r22.LIZ();
        }
        ILinkMicInteractAbilityService iLinkMicInteractAbilityServiceLIZJ = 04jJ.LIZJ(ILinkMicInteractAbilityService.class);
        if (iLinkMicInteractAbilityServiceLIZJ != null) {
            iLinkMicInteractAbilityServiceLIZJ.zP1(true);
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(KaraokeModeStatusChannel.class, bool);
        }
    }
}
