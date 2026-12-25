package X;

import Y.ACListenerS52S0300000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import Y.ALAdapterS4S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ATListenerS386S0100000_19_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.SystemClock;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.interaction.drawguess.DrawGuessExitGameEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessFreelyStartChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessStartGameEvent;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.api.revenue.crm.FullScreenCsCompanionSetting;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCompanionExtendedScreenShowGuide;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenCloseGuide;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenShowGuide;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenShowMarkViewerGuide;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.LiveGameExtendedScreenCloseGuide;
import com.bytedance.android.livesdk.dataChannel.LiveGameExtendedScreenShowGuide;
import com.bytedance.android.livesdk.dataChannel.LiveNotShowGuideAgain;
import com.bytedance.android.livesdk.dataChannel.MemberMessageChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.StickerCancelChannel;
import com.bytedance.android.livesdk.dataChannel.StickerSelectedEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterGuideOpt;
import com.bytedance.android.livesdk.livesetting.other.LiveMarkViewerOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.model.message.RealTimePerformancePageMessage;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.LinkedList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0iuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203600iuv implements InterfaceC203680iv3 {
    public static final /* synthetic */ int LJIJJ = 0;
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public int LJFF;
    public final 030i LJII;
    public final 030i LJIIIIZZ;
    public final 0353 LJIIIZ;
    public final 01de LJIIJ;
    public final 0353 LJIIJJI;
    public final 0353 LJIIL;
    public final C129950gfE LJIJI;
    public boolean LJI = true;
    public final 02zH LJIILIIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(94));
    public final ARunnableS68S0100000_19_I1 LJIILJJIL = new ARunnableS68S0100000_19_I1(this, 99);
    public final ARunnableS68S0100000_19_I1 LJIILL = new ARunnableS68S0100000_19_I1(this, 97);
    public final ARunnableS68S0100000_19_I1 LJIILLIIL = new ARunnableS68S0100000_19_I1(this, 98);
    public final ARunnableS68S0100000_19_I1 LJIIZILJ = new ARunnableS68S0100000_19_I1(this, 96);
    public final ARunnableS68S0100000_19_I1 LJIJ = new ARunnableS68S0100000_19_I1(this, 100);

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0gfE, java.lang.Object] */
    public C203600iuv(DataChannel dataChannel, LifecycleOwner lifecycleOwner, View view, View view2, View view3) {
        this.LIZ = dataChannel;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = view;
        this.LIZLLL = view2;
        this.LJ = view3;
        this.LJII = view.findViewById(2131375299);
        this.LJIIIIZZ = view2.findViewById(2131375301);
        this.LJIIIZ = view.findViewById(2131375258);
        this.LJIIJ = view2.findViewById(2131375259);
        this.LJIIJJI = view.findViewById(2131364950);
        this.LJIIL = view.findViewById(2131393786);
        ?? r3 = new 0S3c() { // from class: X.0gfE
            public final void LIZ(17hC r32) {
                this.LIZ.LJFF++;
            }

            public final void LIZIZ(17hC r32, int i) {
                r1.LJFF--;
                this.LIZ.LJIIJJI();
            }
        };
        this.LJIJI = r3;
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.REAL_TIME_PERFORMANCE_PAGE_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.0gjO
                public final void onMessage(IMessage iMessage) {
                    if ((iMessage instanceof RealTimePerformancePageMessage) && ((RealTimePerformancePageMessage) iMessage).type == 1 && LiveCenterGuideOpt.INSTANCE.enable() && C47200Hot.LJIIJJI(0SUt.LIZJ(this.LL.LIZ))) {
                        07PJ.LIZLLL(new ARunnableS68S0100000_19_I1(this.LL, 210), (Object) null, 5000L);
                    }
                }
            });
        }
        dataChannel.Qa3(lifecycleOwner, DrawGuessStartGameEvent.class, new AwS540S0100000_19_I1(this, 814));
        dataChannel.Qa3(lifecycleOwner, DrawGuessExitGameEvent.class, new AwS540S0100000_19_I1(this, 815));
        dataChannel.Qa3(lifecycleOwner, DrawGuessFreelyStartChannel.class, new AwS540S0100000_19_I1(this, 816));
        dataChannel.Ta3(lifecycleOwner, LiveCenterStatusChannel.class, new AwS540S0100000_19_I1(this, 818));
        dataChannel.Qa3(lifecycleOwner, MemberMessageChannel.class, new AwS540S0100000_19_I1(this, 819));
        dataChannel.Qa3(lifecycleOwner, LiveExtendedScreenShowGuide.class, new AwS540S0100000_19_I1(this, 821));
        dataChannel.Qa3(lifecycleOwner, LiveExtendedScreenCloseGuide.class, new AwS540S0100000_19_I1(this, 822));
        dataChannel.Qa3(lifecycleOwner, LiveCompanionExtendedScreenShowGuide.class, new AwS540S0100000_19_I1(this, 823));
        dataChannel.Qa3(lifecycleOwner, LiveNotShowGuideAgain.class, new AwS540S0100000_19_I1(this, 807));
        dataChannel.Qa3(lifecycleOwner, LiveExtendedScreenStatus.class, new AwS540S0100000_19_I1(this, 808));
        dataChannel.Qa3(lifecycleOwner, StickerSelectedEvent.class, new AwS540S0100000_19_I1(this, 809));
        dataChannel.Qa3(lifecycleOwner, StickerCancelChannel.class, new AwS540S0100000_19_I1(this, 810));
        dataChannel.Qa3(lifecycleOwner, LiveExtendedScreenShowMarkViewerGuide.class, new AwS540S0100000_19_I1(this, 811));
        if (C47200Hot.LJI(0SUt.LIZJ(dataChannel))) {
            dataChannel.Qa3(lifecycleOwner, LiveGameExtendedScreenShowGuide.class, new AwS540S0100000_19_I1(this, 812));
            dataChannel.Qa3(lifecycleOwner, LiveGameExtendedScreenCloseGuide.class, new AwS540S0100000_19_I1(this, 813));
        }
        if (C47200Hot.LJIIJJI(0SUt.LIZJ(dataChannel))) {
            ((CopyOnWriteArraySet) 0S9U.LIZ.LIZJ).add(r3);
        }
    }

    public final LinkedList<Runnable> LIZ() {
        return (LinkedList) this.LJIILIIL.getValue();
    }

    public final void LIZIZ(boolean z) {
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        if (this.LJFF <= 0 && !LiveHostAutoAdaptiveParams.disableGuideAnimation()) {
            0AFA<Boolean> r1 = C0HAL.K3;
            if (!C30430H7a.LJJIII((Boolean) r1.LIZIZ()) && LJ(z, this.LJIIZILJ, 050n.LJIJI(2131860538), "view_companion_tools", null)) {
                r1.LJFF(Boolean.FALSE);
            }
        }
    }

    public final void LIZJ() {
        if (LiveMarkViewerOptimizationSetting.INSTANCE.getValue() || this.LJFF > 0 || LiveHostAutoAdaptiveParams.disableGuideAnimation()) {
            return;
        }
        0AFA<Boolean> r4 = C0HAL.H3;
        if (((Boolean) r4.LIZIZ()).booleanValue()) {
            00fM.LJLLILLLL(0, this.LIZJ);
            this.LIZJ.setClickable(true);
            View view = this.LJ;
            if (view != null) {
                00fM.R4(view, 0.2f);
            }
            0IeW.LJFF(LiveBroadcastPictureMemOpt.getCleanFrescoAnimationCacheTask(), LiveBroadcastPictureMemOpt.optGeckoWebPAnimationCache());
            final 0SeC r5 = new 0SeC();
            r5.LIZ = this.LJIIIZ;
            r5.LIZIZ = "tiktok_live_broadcast_demand_2";
            r5.LJFF = true;
            r5.LJI = 3;
            r5.LJIILIIL = true;
            r5.LJ = new 0NQY() { // from class: X.0iux
                public final void LJFF() {
                    View view2 = this.LIZ.LIZJ;
                    if (view2 != null) {
                        view2.setClickable(false);
                    }
                    View view3 = this.LIZ.LIZJ;
                    if (view3 != null) {
                        00fM.LJLLILLLL(8, view3);
                    }
                    View view4 = this.LIZ.LJ;
                    if (view4 != null) {
                        00fM.R4(view4, 1.0f);
                    }
                    LiveBroadcastPictureMemOpt.cleanGeckoWebPResources(new AwS509S0100000_19_I1(r5, 228));
                }
            };
            if (050n.LJJ()) {
                r5.LIZJ = "ttlive_livecenter_guide_hand_rtl.webp";
                0OGe.LJIIIZ(r5);
            } else {
                r5.LIZJ = "ttlive_livecenter_guide_hand_opt.webp";
                0OGe.LJIIIZ(r5);
            }
            this.LJII.LJJJJJ(2131887383);
            this.LJII.setText(050n.LJIJI(2131844449));
            ObjectAnimator duration = ObjectAnimator.ofFloat(this.LJII, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(180L);
            ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LJII, (Property<030i, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(180L);
            duration2.setStartDelay(696L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playSequentially(duration, duration2);
            animatorSet.start();
            this.LIZJ.setClickable(true);
            00fM.L7(new ACListenerS52S0300000_19_I1(this, animatorSet, r5, 6), this.LIZJ);
            r4.LJFF(Boolean.FALSE);
        }
    }

    public final void LIZLLL(boolean z) {
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        if (this.LJFF <= 0 && !LiveHostAutoAdaptiveParams.disableGuideAnimation()) {
            0AFA<Integer> r2 = C0HAL.I3;
            Integer num = (Integer) r2.LIZIZ();
            if (num.intValue() >= (LiveMarkViewerOptimizationSetting.INSTANCE.getValue() ? 1 : 5)) {
                this.LJI = false;
            } else if (this.LJI && LJ(z, this.LJIILL, 050n.LJIJI(2131844450), "", null)) {
                r2.LJFF(Integer.valueOf(num.intValue() + 1));
            }
        }
    }

    public final boolean LJ(boolean z, Runnable runnable, String str, String str2, View.OnTouchListener onTouchListener) {
        LiveMode streamType;
        if (LIZ().size() != 0 && !z) {
            if (!LIZ().contains(runnable)) {
                LIZ().add(runnable);
            }
            return false;
        }
        this.LJI = false;
        String strLIZ = null;
        if (LiveMarkViewerOptimizationSetting.INSTANCE.getValue()) {
            LJIIJ(str, true, onTouchListener);
        } else {
            this.LIZJ.setClickable(true);
            00fM.LJLLILLLL(0, this.LIZJ);
            final 0SeC r3 = new 0SeC();
            final 0SeC r1 = new 0SeC();
            final 03KK r9 = new 03KK();
            r9.element = 2;
            0IeW.LJFF(LiveBroadcastPictureMemOpt.getCleanFrescoAnimationCacheTask(), LiveBroadcastPictureMemOpt.optGeckoWebPAnimationCache());
            r3.LIZ = this.LJIIIZ;
            r3.LIZIZ = "tiktok_live_broadcast_demand_2";
            r3.LJFF = false;
            r3.LJI = 3;
            r3.LJIILIIL = true;
            r3.LJ = new 0NQY() { // from class: X.0iuw
                public final void LIZLLL() {
                    03KK r32 = r9;
                    0SeC r2 = r3;
                    0SeC r12 = r1;
                    int i = r32.element - 1;
                    r32.element = i;
                    if (i == 0) {
                        r2.LJFF();
                        r12.LJFF();
                    }
                }

                public final void LJFF() {
                    View view = this.LIZJ;
                    if (view != null) {
                        view.setClickable(false);
                    }
                    00fM.LJLLILLLL(8, this.LIZJ);
                    r1.LIZ();
                    this.LJIIJJI();
                    LiveBroadcastPictureMemOpt.cleanGeckoWebPResources(new AwS509S0100000_19_I1(r3, 463));
                }
            };
            r1.LIZ = this.LJIIL;
            r1.LIZIZ = 0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_normal_1");
            r1.LJFF = false;
            r1.LJI = 3;
            r1.LJIILIIL = true;
            r1.LJ = new 0NQY() { // from class: X.0iv0
                public final void LIZLLL() {
                    03KK r32 = r9;
                    0SeC r2 = r3;
                    0SeC r12 = r1;
                    int i = r32.element - 1;
                    r32.element = i;
                    if (i == 0) {
                        r2.LJFF();
                        r12.LJFF();
                    }
                }

                public final void LJFF() {
                    View view = this.LIZJ;
                    if (view != null) {
                        view.setClickable(false);
                    }
                    LiveBroadcastPictureMemOpt.cleanGeckoWebPResources(new AwS509S0100000_19_I1(r1, 465));
                }
            };
            if (050n.LJJ()) {
                r3.LIZJ = "ttlive_livecenter_guide_hand_opt.webp";
                r1.LIZJ = "ttlive_livecenter_guide_black_line.webp";
                0OGe.LJIIIZ(r3);
                0OGe.LJIIIZ(r1);
            } else {
                r3.LIZJ = "ttlive_livecenter_guide_hand_rtl.webp";
                r1.LIZJ = "ttlive_livecenter_guide_black_line_rtl.webp";
                0OGe.LJIIIZ(r3);
                0OGe.LJIIIZ(r1);
            }
            this.LJII.LJJJJJ(2131887383);
            if (FullScreenCsCompanionSetting.INSTANCE.getValue(null) > 0) {
                try {
                    00Eu.LIZIZ(this.LJII, 15, 24, 1, 1);
                } catch (Exception unused) {
                }
                this.LJII.setMaxLines(3);
            }
            this.LJII.setText(str);
            ObjectAnimator duration = ObjectAnimator.ofFloat(this.LJII, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(180L);
            ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LJII, (Property<030i, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(180L);
            duration2.setStartDelay(2808L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playSequentially(duration, duration2);
            animatorSet.start();
            this.LIZJ.setClickable(true);
            00fM.L7(new ACListenerS52S0300000_19_I1(this, animatorSet, r3, 17), this.LIZJ);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_extended_comment_filed_guidence");
        c28860H0zLIZ.LJJI(this.LIZ);
        if (str2.length() > 0) {
            c28860H0zLIZ.LJJIIZ(str2, "guidence_type");
        }
        Room room = (Room) this.LIZ.fY(RoomChannel.class);
        if (room != null && (streamType = room.getStreamType()) != null) {
            strLIZ = 0JsW.LIZ(streamType);
        }
        c28860H0zLIZ.LJJIII(strLIZ);
        c28860H0zLIZ.LIZ();
        this.LIZ.Zk0(C203670iv2.class, Long.valueOf(SystemClock.elapsedRealtime()));
        return true;
    }

    public final void LJI(boolean z) {
        0AFA<Boolean> r1 = C0HDT.x;
        if (((Boolean) r1.LIZIZ()).booleanValue() && LJ(z, this.LJIILLIIL, 050n.LJIJI(2131844450), "", null)) {
            r1.LJFF(Boolean.FALSE);
        }
    }

    public final void LJII(boolean z) {
        if (this.LIZ.fY(LiveExtendedScreenStatus.class) != 0SwN.HIDE) {
            return;
        }
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        if (this.LJFF <= 0 && !LiveHostAutoAdaptiveParams.disableGuideAnimation()) {
            0AFA<Boolean> r1 = C0HAL.F3;
            if (((Boolean) r1.LIZIZ()).booleanValue()) {
                if (LIZ().size() == 0 || z) {
                    r1.LJFF(Boolean.FALSE);
                    00fM.LJLLILLLL(0, this.LIZJ);
                    this.LIZJ.setClickable(true);
                    0IeW.LJFF(LiveBroadcastPictureMemOpt.getCleanFrescoAnimationCacheTask(), LiveBroadcastPictureMemOpt.optGeckoWebPAnimationCache());
                    final 0SeC r4 = new 0SeC();
                    final 0SeC r2 = new 0SeC();
                    r4.LIZ = this.LJIIIZ;
                    r4.LIZIZ = "tiktok_live_broadcast_demand_2";
                    r4.LJFF = true;
                    r4.LJ = new 0NQY() { // from class: X.0iuy
                        public final void LJFF() {
                            View view = this.LIZ.LIZJ;
                            if (view != null) {
                                view.setClickable(false);
                            }
                            00fM.LJLLILLLL(8, this.LIZ.LIZJ);
                            r2.LIZ();
                            this.LIZ.LJIIJJI();
                            LiveBroadcastPictureMemOpt.cleanGeckoWebPResources(new AwS509S0100000_19_I1(r4, 229));
                        }
                    };
                    r2.LIZ = this.LJIIJJI;
                    r2.LIZIZ = 0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1");
                    r2.LJFF = true;
                    r2.LJ = new 0NQY() { // from class: X.0iv1
                        public final void LJFF() {
                            View view = this.LIZ.LIZJ;
                            if (view != null) {
                                view.setClickable(false);
                            }
                            LiveBroadcastPictureMemOpt.cleanGeckoWebPResources(new AwS509S0100000_19_I1(r2, 230));
                        }
                    };
                    if (050n.LJJ()) {
                        r4.LIZJ = "ttlive_livecenter_guide_hand_rtl.webp";
                        r2.LIZJ = "ttlive_livecenter_guide_black_line_rtl.webp";
                        0OGe.LJIIIZ(r4);
                        0OGe.LJIIIZ(r2);
                    } else {
                        r4.LIZJ = "ttlive_livecenter_guide_hand_opt.webp";
                        r2.LIZJ = "ttlive_livecenter_guide_black_line.webp";
                        0OGe.LJIIIZ(r4);
                        0OGe.LJIIIZ(r2);
                    }
                    this.LJII.LJJJJJ(2131887383);
                    this.LJII.setText(050n.LJIJI(2131845884));
                    ObjectAnimator duration = ObjectAnimator.ofFloat(this.LJII, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(180L);
                    ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LJII, (Property<030i, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(180L);
                    duration2.setStartDelay(2808L);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playSequentially(duration, duration2);
                    animatorSet.start();
                    this.LIZJ.setClickable(true);
                    00fM.L7(new ACListenerS52S0300000_19_I1(this, animatorSet, r4, 7), this.LIZJ);
                }
                if (LIZ().contains(this.LJIILJJIL) || z) {
                    return;
                }
                LIZ().add(this.LJIILJJIL);
            }
        }
    }

    public final void LJIIIIZZ(boolean z) {
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        if (LiveHostAutoAdaptiveParams.disableGuideAnimation()) {
            return;
        }
        0AFA<Boolean> r1 = C0HAL.F3;
        if (((Boolean) r1.LIZIZ()).booleanValue() && !04jJ.LIZJ(ILiveCompetitionExternalService.class).Fw()) {
            if (this.LJFF > 0) {
                if (LIZ().contains(this.LJIILJJIL)) {
                    return;
                }
                LIZ().add(this.LJIILJJIL);
                return;
            }
            if (LIZ().size() == 0 || z) {
                r1.LJFF(Boolean.FALSE);
                LJIIJ(050n.LJIJI(2131861306), false, null);
            }
            if (LIZ().contains(this.LJIILJJIL) || z) {
                return;
            }
            LIZ().add(this.LJIILJJIL);
        }
    }

    public final void LJIIIZ(boolean z) {
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        if (this.LJFF <= 0 && !LiveHostAutoAdaptiveParams.disableGuideAnimation()) {
            0AFA<Boolean> r1 = C0HAL.J3;
            if (!C30430H7a.LJJIII((Boolean) r1.LIZIZ()) && LJ(z, this.LJIJ, 050n.LJIJI(2131858626), "markviewer_tab", new ATListenerS386S0100000_19_I1(this, 5))) {
                r1.LJFF(Boolean.FALSE);
                0AFA<Integer> r12 = C0HAL.I3;
                r12.LJFF(Integer.valueOf(((Number) r12.LIZIZ()).intValue() + 1));
            }
        }
    }

    public final void LJIIJ(String str, boolean z, final View.OnTouchListener onTouchListener) {
        00fM.LJLLILLLL(0, this.LIZLLL);
        this.LIZLLL.setClickable(true);
        C30430H7a.LLI(this.LJIIJ);
        00fM.b5(this.LJIIJ, 0.0f);
        this.LJIIJ.animate().alpha(1.0f).setDuration(200L).start();
        this.LJIIJ.setRepeatCount(2);
        if (z) {
            if (050n.LJJ()) {
                this.LJIIJ.setAnimation(2130775584);
            } else {
                this.LJIIJ.setAnimation(2130775586);
            }
        } else if (050n.LJJ()) {
            this.LJIIJ.setAnimation(2130775586);
        } else {
            this.LJIIJ.setAnimation(2130775584);
        }
        this.LJIIJ.addAnimatorListener(new ALAdapterS4S0100000_19_I1(this, 8));
        this.LJIIJ.playAnimation();
        this.LJIIIIZZ.setText(str);
        00fM.g5(this.LJIIIIZZ, 0.0f);
        this.LJIIIIZZ.animate().alpha(1.0f).setDuration(200L).start();
        if (onTouchListener != null) {
            this.LIZLLL.setOnTouchListener(new View.OnTouchListener() { // from class: X.0iuz
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        00fM.LJLLILLLL(8, this.LL.LIZLLL);
                        this.LL.LIZLLL.setClickable(false);
                        this.LL.LJIIJ.cancelAnimation();
                    }
                    onTouchListener.onTouch(view, motionEvent);
                    return true;
                }
            });
            00fM.L7((View.OnClickListener) null, this.LIZLLL);
        } else {
            00fM.L7((View.OnClickListener) null, this.LIZLLL);
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 147), this.LIZLLL);
        }
    }

    public final void LJIIJJI() {
        if (this.LJFF <= 0 && LIZ().size() > 0) {
            Runnable runnablePoll = LIZ().poll();
            if (LiveCenterGuideOpt.INSTANCE.enable() && C47200Hot.LJIIJJI(0SUt.LIZJ(this.LIZ))) {
                0IeW.LIZJ(5000L, new ARunnableS68S0100000_19_I1(runnablePoll, 101));
            } else if (runnablePoll != null) {
                runnablePoll.run();
            }
        }
    }
}
