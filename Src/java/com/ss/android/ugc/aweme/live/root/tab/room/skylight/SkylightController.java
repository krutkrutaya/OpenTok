package com.ss.android.ugc.aweme.live.root.tab.room.skylight;

import X.02zD;
import X.03M1;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.066Z;
import X.06Q7;
import X.0H7a;
import X.0HHM;
import X.0J4u;
import X.0P0c;
import X.0P0d;
import X.0P1X;
import X.0P1e;
import X.0P3b;
import X.0P9W;
import X.0P9c;
import X.0PN2;
import X.0PRX;
import X.0PRZ;
import X.0PRn;
import X.0g98;
import X.0g9A;
import X.0g9C;
import X.0q3t;
import X.0r88;
import X.16zo;
import X.16zr;
import X.1Oo5;
import X.ActivityC689902nn;
import X.C00HA;
import X.C128000fM;
import X.C167380RrE;
import X.C167740Rro;
import X.C167830Rrx;
import X.C167990RsD;
import X.C168060RsK;
import X.C168080RsM;
import X.C168240Rsc;
import X.C168250Rsd;
import X.C168260Rse;
import X.C168300Rsi;
import X.C168310Rsj;
import X.C203880TLm;
import X.C203900TLo;
import X.C753602y4;
import X.EnumC171370Rxf;
import X.InterfaceC167680Rri;
import X.InterfaceC168000RsE;
import X.InterfaceC170690RwZ;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.TopLiveSkylightPresentationStateChannel;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdk.livesetting.feed.LiveForuTopLivesEnterOptSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInflowSkylightExptTypeSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLivePullDownExpandThresholdSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLivePullDownOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCentralizedEntranceStyleSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopTabSwitch;
import com.bytedance.android.livesdk.livesetting.performance.LiveViewTreeOptSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveNotificationSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightRefreshOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TopLiveSkylightLoadAsyncSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TopliveSkylightAutoOpenOpt;
import com.bytedance.android.livesdk.pad.IPadMultiScreenService;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.live.skylight.LiveSkylightMatchExperiment;
import com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationFragment;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SkylightController implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final String LLJLLIL;
    public C167830Rrx LL;
    public 0PRX LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 0P9c<?> LLJJJIL;
    public C167380RrE LLJJJJ;
    public final LifecycleOwner LLJJJJJIL;
    public final 0P9W LLJJJJLIIL;
    public final InterfaceC167680Rri LLJLL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.myLooper());
    public boolean LLJJL = false;
    public 02zD LLJJLIIIJLLLLLLLZ = null;
    public boolean LLJL = false;
    public View LLJLIL = null;
    public 1Oo5 LLJLILLLLZIIL = null;

    static {
        LLJLLIL = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController" : SkylightController.class.getName();
    }

    public SkylightController(0P9c r3, LifecycleOwner lifecycleOwner, 0P9W r5, InterfaceC167680Rri interfaceC167680Rri) {
        this.LLJJJIL = r3;
        this.LLJJJJJIL = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJJJJLIIL = r5;
        this.LLJLL = interfaceC167680Rri;
    }

    public final InterfaceC170690RwZ LIZ() {
        return this.LLJJJJLIIL.LJIIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.livesdkapi.session.EnterRoomConfig r7) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController.LIZIZ(com.bytedance.android.livesdkapi.session.EnterRoomConfig):void");
    }

    /* JADX WARN: Type inference failed for: r0v49, types: [X.0RsF] */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.0J4u, X.0Rsg] */
    public final void LIZJ(EnterRoomConfig enterRoomConfig) {
        0P0d r7;
        0PRX r1;
        0PRX r12;
        NextLiveData<Pair<Integer, Pair<Integer, Integer>>> nextLiveData;
        NextLiveData<C203900TLo> nextLiveData2;
        0PRX r13;
        ViewStub viewStub;
        if (this.LL != null) {
            return;
        }
        ViewGroup viewGroup = LiveViewTreeOptSetting.enableViewTreeOpt() ? (ViewGroup) this.LLJLIL.findViewById(2131402477) : (ViewGroup) this.LLJLIL.findViewById(2131374135);
        ViewStub viewStub2 = (ViewStub) this.LLJLIL.findViewById(2131392935);
        ActivityC689902nn activityC689902nnGy = this.LLJJJIL.Gy();
        LifecycleOwner lifecycleOwner = this.LLJJJJJIL;
        InterfaceC167680Rri interfaceC167680Rri = this.LLJLL;
        C167830Rrx c167830Rrx = new C167830Rrx(activityC689902nnGy, lifecycleOwner, interfaceC167680Rri, interfaceC167680Rri.tI());
        this.LL = c167830Rrx;
        c167830Rrx.LJLIL = this.LLJJL;
        1Oo5 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            c167830Rrx.LJIL = r0;
        }
        if (enterRoomConfig.mRoomsData.roomId != -3) {
            LIZLLL(EnumC171370Rxf.INIT, enterRoomConfig);
        }
        final boolean z = LiveForuTopLivesEnterOptSetting.INSTANCE.enableOpenTopLiveImmediately(this.LLJJJJLIIL.getRoomId()) && (TopLiveSkylightLoadAsyncSetting.INSTANCE.getLoadAsync() || LiveSkylightMatchExperiment.INSTANCE.enable());
        final C167830Rrx c167830Rrx2 = this.LL;
        boolean zLJIIIZ = this.LLJJJJLIIL.LJIIIZ();
        final C167380RrE c167380RrE = this.LLJJJJ;
        final 0P0c r8 = new 0P0c(this, enterRoomConfig);
        if (!c167830Rrx2.LJJJLL) {
            c167830Rrx2.LJJJLL = true;
            c167830Rrx2.LJJLIIIJ = Boolean.valueOf(zLJIIIZ);
            View viewLJLJLLL = viewStub2 != null ? C128000fM.LJLJLLL(viewStub2) : null;
            if ((viewLJLJLLL instanceof 0P0d) && (r7 = (0P0d) viewLJLJLLL) != null) {
                c167830Rrx2.LJJIIZI = enterRoomConfig;
                c167830Rrx2.LJJIJL = r8;
                c167830Rrx2.LJJ = r7;
                if (!zLJIIIZ) {
                    C167740Rro.LJ(c167830Rrx2.LIZ, r7);
                }
                c167830Rrx2.LJIILJJIL = c167380RrE;
                c167830Rrx2.LJIILL = viewGroup;
                FrameLayout frameLayout = (FrameLayout) r7.findViewById(2131373801);
                c167830Rrx2.LJIILLIIL = frameLayout;
                0H7a.LJIILL(frameLayout);
                c167830Rrx2.LJIIZILJ = (ViewGroup) r7.findViewById(2131380717);
                c167830Rrx2.LJJIFFI = (ViewGroup) r7.findViewById(2131381190);
                c167830Rrx2.LJIJJLI = (ViewGroup) r7.findViewById(2131372668);
                c167830Rrx2.LJJIJ = (ViewGroup) r7.findViewById(2131396777);
                0P0d r14 = c167830Rrx2.LJJ;
                c167830Rrx2.LJJJ = r14 != null ? (0P1e) r14.findViewById(2131375409) : null;
                c167830Rrx2.LJJII = (ViewGroup) r7.findViewById(2131368823);
                c167830Rrx2.LJJIII = (ViewGroup) r7.findViewById(2131372123);
                c167830Rrx2.LJJIIJZLJL = (TextView) r7.findViewById(2131398977);
                c167830Rrx2.LJJIIJ = null;
                if (c167830Rrx2.LJJIIZ()) {
                    View viewFindViewById = r7.findViewById(2131402354);
                    View viewLJLJLLL2 = (!(viewFindViewById instanceof ViewStub) || (viewStub = (ViewStub) viewFindViewById) == null) ? null : C128000fM.LJLJLLL(viewStub);
                    c167830Rrx2.LJIJI = viewLJLJLLL2 instanceof ViewGroup ? (ViewGroup) viewLJLJLLL2 : null;
                    if (LiveTopLiveNotificationSetting.INSTANCE.getEnable()) {
                        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0g9A(c167830Rrx2, (03z4) null), 2);
                    }
                }
                C167990RsD c167990RsD = new C167990RsD(c167830Rrx2.LIZ, new InterfaceC168000RsE() { // from class: X.0RsF
                    @Override // X.InterfaceC168000RsE
                    public final void LJJIJIIJIL() {
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJJLIIL() {
                        EnterRoomConfig enterRoomConfigLIZ;
                        EnterRoomConfig.RoomsData roomsData;
                        AbstractC167820Rrw abstractC167820Rrw = c167830Rrx2;
                        if (abstractC167820Rrw.LIZ.getRequestedOrientation() == 1 || 04jJ.LIZJ(IHostPad.class).isPad() || (abstractC167820Rrw.LJJJJLL && !LiveTopTabSwitch.landscapeOptRevertSwitch())) {
                            0P0c r15 = abstractC167820Rrw.LJJIJL;
                            if (r15 != null) {
                                0P0c r16 = r15;
                                if (r16.LIZIZ.LIZ() != null && r16.LIZIZ.LIZ().mD() && LiveInflowSkylightExptTypeSetting.INSTANCE.getValue() == 0) {
                                    return false;
                                }
                            }
                            if (abstractC167820Rrw.LJ == 0P1X.NEARBY) {
                                return true;
                            }
                            0P0c r02 = abstractC167820Rrw.LJJIJL;
                            if (!Intrinsics.LJI((r02 == null || (enterRoomConfigLIZ = r02.LIZ()) == null || (roomsData = enterRoomConfigLIZ.mRoomsData) == null) ? null : roomsData.enterMethod, "nearby_tab_live_cover")) {
                                0P0c r03 = abstractC167820Rrw.LJJIJL;
                                if (LiveInfeedSkylightEntranceSetting.matchEntrance(r03 != null ? r03.LIZ() : null) || abstractC167820Rrw.LJJJJLL) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJJLL() {
                        return c167830Rrx2.LJJJJLL;
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJJLZIJ() {
                        0P0c r15 = c167830Rrx2.LJJIJL;
                        if (r15 == null) {
                            return false;
                        }
                        0P0c r16 = r15;
                        return r16.LIZIZ.LIZ() != null && r16.LIZIZ.LIZ().getCurrentPosition() == 0;
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJJZ(MotionEvent motionEvent) {
                        AbstractC167820Rrw abstractC167820Rrw = c167830Rrx2;
                        abstractC167820Rrw.getClass();
                        if (motionEvent == null) {
                            return false;
                        }
                        Rect rect = new Rect();
                        0P1e r02 = abstractC167820Rrw.LJJJ;
                        if (r02 != null) {
                            r02.getGlobalVisibleRect(rect);
                        }
                        return abstractC167820Rrw.LIZLLL(rect, motionEvent);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJL(MotionEvent motionEvent) {
                        AbstractC167820Rrw abstractC167820Rrw = c167830Rrx2;
                        abstractC167820Rrw.getClass();
                        if (motionEvent == null) {
                            return false;
                        }
                        Rect rect = new Rect();
                        0P0c r15 = abstractC167820Rrw.LJJIJL;
                        if (r15 != null) {
                            0P0c r16 = r15;
                            if (r16.LIZIZ.LIZ() != null && r16.LIZIZ.LIZ().getCurrentFragment() != null) {
                                r16.LIZIZ.LIZ().getCurrentFragment().SH(rect);
                            }
                        }
                        return abstractC167820Rrw.LIZLLL(rect, motionEvent);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJLI(MotionEvent motionEvent) {
                        AbstractC167820Rrw abstractC167820Rrw = c167830Rrx2;
                        abstractC167820Rrw.getClass();
                        if (motionEvent == null) {
                            return false;
                        }
                        Rect rect = new Rect();
                        if (((Boolean) C190600Sna.LIZ.getValue()).booleanValue()) {
                            ViewGroup viewGroup2 = abstractC167820Rrw.LJJII;
                            return viewGroup2 != null && viewGroup2.getGlobalVisibleRect(rect) && abstractC167820Rrw.LIZLLL(rect, motionEvent);
                        }
                        ViewGroup viewGroup3 = abstractC167820Rrw.LJJII;
                        if (viewGroup3 != null) {
                            viewGroup3.getGlobalVisibleRect(rect);
                        }
                        return abstractC167820Rrw.LIZLLL(rect, motionEvent);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJLIIIIJ() {
                        ValueAnimator valueAnimator = c167830Rrx2.LJJIJIIJI;
                        if (valueAnimator != null) {
                            return valueAnimator.isRunning();
                        }
                        return false;
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJLIIIJ(MotionEvent motionEvent) {
                        AbstractC167820Rrw abstractC167820Rrw = c167830Rrx2;
                        abstractC167820Rrw.getClass();
                        if (motionEvent == null) {
                            return false;
                        }
                        Rect rect = new Rect();
                        0P0c r15 = abstractC167820Rrw.LJJIJL;
                        if (r15 != null) {
                            0P0c r16 = r15;
                            if (r16.LIZIZ.LIZ() != null && r16.LIZIZ.LIZ().getCurrentFragment() != null) {
                                r16.LIZIZ.LIZ().getCurrentFragment().Sy(rect);
                            }
                        }
                        return abstractC167820Rrw.LIZLLL(rect, motionEvent);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJLIIIJILLIZJL(MotionEvent motionEvent) {
                        AbstractC167820Rrw abstractC167820Rrw = c167830Rrx2;
                        abstractC167820Rrw.getClass();
                        if (motionEvent == null) {
                            return false;
                        }
                        Rect rect = new Rect();
                        0P0c r15 = abstractC167820Rrw.LJJIJL;
                        if (r15 != null) {
                            0P0c r16 = r15;
                            if (r16.LIZIZ.LLJJJJLIIL.LJIILIIL() != null && r16.LIZIZ.LLJJJJLIIL.LJIILIIL().getVisibility() == 0) {
                                r16.LIZIZ.LLJJJJLIIL.LJIILIIL().getGlobalVisibleRect(rect);
                            }
                        }
                        return abstractC167820Rrw.LIZLLL(rect, motionEvent);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJLIIIJJI(MotionEvent motionEvent) {
                        AbstractC167820Rrw abstractC167820Rrw = c167830Rrx2;
                        abstractC167820Rrw.getClass();
                        if (motionEvent == null) {
                            return false;
                        }
                        Rect rect = new Rect();
                        0P0c r02 = abstractC167820Rrw.LJJIJL;
                        if (r02 != null) {
                            r02.LIZIZ.LLJLL.CG(rect);
                        }
                        return abstractC167820Rrw.LIZLLL(rect, motionEvent);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJLIIIJJIZ() {
                        ViewGroup viewGroup2;
                        if (!TopLivePullDownOptimizeSetting.INSTANCE.enableExpandMoreThanThreshold() || (viewGroup2 = c167830Rrx2.LJIILL) == null) {
                            return false;
                        }
                        float translationY = viewGroup2.getTranslationY();
                        int value = TopLivePullDownExpandThresholdSetting.INSTANCE.getValue();
                        if (value <= 0) {
                            value = 60;
                        }
                        return translationY >= ((float) 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(value))));
                    }

                    @Override // X.InterfaceC168000RsE
                    public final void LJJLIIIJL() {
                        c167830Rrx2.LJJZZIII = false;
                        if (((Boolean) C190600Sna.LIZ.getValue()).booleanValue()) {
                            AbstractC167820Rrw abstractC167820Rrw = c167830Rrx2;
                            abstractC167820Rrw.LJJZZIII = c167380RrE.getGlobalVisibleRect(abstractC167820Rrw.LJJZ, abstractC167820Rrw.LJJZZI);
                        }
                    }

                    @Override // X.InterfaceC168000RsE
                    public final boolean LJJLIIIJLJLI(MotionEvent motionEvent) {
                        AbstractC167820Rrw abstractC167820Rrw = c167830Rrx2;
                        abstractC167820Rrw.getClass();
                        if (motionEvent == null) {
                            return false;
                        }
                        Rect rect = new Rect();
                        View view = abstractC167820Rrw.LJI;
                        if (view != null) {
                            view.getGlobalVisibleRect(rect);
                        }
                        return abstractC167820Rrw.LIZLLL(rect, motionEvent);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final void LJJLIIIJLLLLLLLZ() {
                        c167830Rrx2.LJJJI.removeCallbacksAndMessages(null);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final void LJJLIIJ(EnumC169540Rui enumC169540Rui, EnumC169500Rue enumC169500Rue, boolean z2) {
                        c167830Rrx2.LJJIJIL(z2, true, enumC169500Rue, enumC169540Rui, false);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final void LJJLIL(float f) {
                        0P0d r15 = c167830Rrx2.LJJ;
                        if (r15 != null) {
                            060E.LJIILL(0, r15);
                        }
                        if (TopLivePullDownOptimizeSetting.INSTANCE.enablePullDownVisible()) {
                            c167830Rrx2.LJJIIJ();
                        }
                        c167830Rrx2.LJJJIL(f);
                    }

                    @Override // X.InterfaceC168000RsE
                    public final void LJJLJ() {
                        c167830Rrx2.LJJIFFI(true);
                    }
                });
                c167830Rrx2.LJJJJJ = c167990RsD;
                c167380RrE.setTouchEventInterceptor(c167990RsD);
                0P0d r15 = c167830Rrx2.LJJ;
                if (r15 != null) {
                    r15.setDisallowInterceptTouchCallback(new Runnable() { // from class: X.0RsH
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("SkylightContainerManager@b223.initTouchInterceptor$2");
                            try {
                                C167990RsD c167990RsD2 = c167830Rrx2.LJJJJJ;
                                if (c167990RsD2 != null) {
                                    c167990RsD2.LLJJJJ = true;
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("SkylightContainerManager@b223.initTouchInterceptor$2");
                            }
                            C751802xm.LIZIZ("SkylightContainerManager@b223.initTouchInterceptor$2");
                        }
                    });
                }
                boolean z2 = c167830Rrx2.LJJIII(z) && !((IPadMultiScreenService) 04jJ.LIZJ(IPadMultiScreenService.class)).cK0();
                16zr r16 = c167830Rrx2.LJJJJZI;
                r16.getClass();
                if (FirstWatchEntryExperienceSetting.isEnabled()) {
                    r16.LIZ(z2 ? 1 : 4);
                }
                HandlerHook.viewPost(r7, new Runnable() { // from class: X.0RsI
                    /* JADX WARN: Removed duplicated region for block: B:163:0x03a8  */
                    /* JADX WARN: Removed duplicated region for block: B:167:0x03af  */
                    /* JADX WARN: Removed duplicated region for block: B:171:0x03be A[ADDED_TO_REGION] */
                    /* JADX WARN: Removed duplicated region for block: B:177:0x03ce A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
                    /* JADX WARN: Removed duplicated region for block: B:182:0x03db  */
                    /* JADX WARN: Removed duplicated region for block: B:78:0x0218  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            Method dump skipped, instructions count: 1095
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC168040RsI.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("SkylightContainerManager@b223.initView$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("SkylightContainerManager@b223.initView$1");
                        }
                        C751802xm.LIZIZ("SkylightContainerManager@b223.initView$1");
                    }
                });
                if ((z || TopliveSkylightAutoOpenOpt.INSTANCE.getAutoOpenOpt()) && (r1 = c167830Rrx2.LJI()) != null) {
                    r1.LJIILL(c167830Rrx2.LJFF());
                }
                if ((LiveSkylightRefreshOptSetting.enableTopLiveAutoRefresh() || LiveInfeedSkylightRequestOptSetting.INSTANCE.enableLazyRequest()) && (r12 = c167830Rrx2.LJI()) != null) {
                    r12.LJIILL((0J4u) c167830Rrx2.LJJLIIJ.getValue());
                }
                if (LiveWatchLaterSettingSetting.INSTANCE.getValue() == 2 && (r13 = c167830Rrx2.LJI()) != null) {
                    r13.LJIILL((C203880TLm) c167830Rrx2.LJJLIL.getValue());
                }
                0PRX r17 = c167830Rrx2.LJI();
                if (r17 != null) {
                    r17.LJIILL((C168060RsK) c167830Rrx2.LJJLJ.getValue());
                }
                if (c167830Rrx2.LJ == 0P1X.NEARBY) {
                    06Q7.LJIIIZ("SkylightMultiGuestApplyController", "not init: nearby");
                } else if (MultiGuestCentralizedEntranceStyleSetting.INSTANCE.hangoutEnable()) {
                    06Q7.LJIIIZ("SkylightMultiGuestApplyController", "not init: hangout enabled");
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("init SkylightMultiGuestApplyController, has dataManager=");
                    sbLIZ.append(c167830Rrx2.LJI() != null);
                    sbLIZ.append(", hasHangupBanner=");
                    sbLIZ.append(c167830Rrx2.LJJJ != null);
                    06Q7.LJIIIZ("SkylightMultiGuestApplyController", C753602y4.LIZIZ(sbLIZ));
                    C168080RsM c168080RsM = new C168080RsM(c167830Rrx2.LJI());
                    c167830Rrx2.LJJIZ = c168080RsM;
                    NextLiveData<Boolean> nextLiveData3 = c168080RsM.LIZIZ;
                    if (nextLiveData3 != null) {
                        nextLiveData3.observe(c167830Rrx2.LIZIZ, new C168240Rsc(c167830Rrx2), true);
                    }
                    C168080RsM c168080RsM2 = c167830Rrx2.LJJIZ;
                    if (c168080RsM2 != null && (nextLiveData2 = c168080RsM2.LIZJ) != null) {
                        nextLiveData2.observe(c167830Rrx2.LIZIZ, new C168250Rsd(c167830Rrx2), true);
                    }
                    C168080RsM c168080RsM3 = c167830Rrx2.LJJIZ;
                    if (c168080RsM3 != null && (nextLiveData = c168080RsM3.LIZLLL) != null) {
                        nextLiveData.observe(c167830Rrx2.LIZIZ, new C168260Rse(c167830Rrx2), false);
                    }
                    ?? r18 = new 0J4u() { // from class: X.0Rsg
                        public final void LIZ(0PRn r2, boolean z3) {
                            C168080RsM c168080RsM4;
                            if (!C167790Rrt.LIZ(c167830Rrx2.LJ) || (c168080RsM4 = c167830Rrx2.LJJIZ) == null) {
                                return;
                            }
                            c168080RsM4.LJI();
                        }

                        public final void LIZIZ(0PRn r19, long j) {
                        }
                    };
                    0PRX r02 = c167830Rrx2.LJI();
                    if (r02 != null) {
                        r02.LJIILL((0J4u) r18);
                    }
                    c167830Rrx2.LJJJJL = r18;
                    0P1e r2 = c167830Rrx2.LJJJ;
                    if (r2 != null) {
                        C168300Rsi c168300Rsi = new C168300Rsi(c167830Rrx2);
                        C168310Rsj c168310Rsj = new C168310Rsj(c167830Rrx2);
                        r2.LLJJIJIL = c168300Rsi;
                        r2.LLJJIJIIJIL = c168310Rsj;
                    }
                }
                c167830Rrx2.LJJJJI();
            }
        }
        C167830Rrx c167830Rrx3 = this.LL;
        boolean z3 = this.LLJJL;
        0PN2 r19 = new 0PN2(this);
        C167990RsD c167990RsD2 = c167830Rrx3.LJJJJJ;
        if (c167990RsD2 != null) {
            c167990RsD2.LLJLIL = z3;
            c167990RsD2.LLJLILLLLZIIL = r19;
        }
        if (this.LLJL) {
            0H7a.LLI(c167830Rrx3.LJIILLIIL);
        }
    }

    public final void LIZLLL(EnumC171370Rxf enumC171370Rxf, EnterRoomConfig enterRoomConfig) {
        C167830Rrx c167830Rrx;
        0P3b r2;
        InterfaceC167680Rri interfaceC167680Rri = this.LLJLL;
        if ((interfaceC167680Rri != null && interfaceC167680Rri.getPage() == 0P1X.NEARBY) || (c167830Rrx = this.LL) == null || (r2 = c167830Rrx.LJII()) == null) {
            return;
        }
        InterfaceC167680Rri interfaceC167680Rri2 = this.LLJLL;
        0PRZ r4 = (interfaceC167680Rri2 == null || interfaceC167680Rri2.getPage() != 0P1X.ROOM) ? 0PRZ.NEARBY_PAGE : 0PRZ.TOP_LIVE;
        Context contextJb = this.LLJJJIL.Jb();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        r2.LIZJ(contextJb, r4, enumC171370Rxf, roomsData.enterFromMerge, roomsData.enterMethod, enterRoomConfig.drawParams.openLiveFromDrawer);
    }

    public final void LJ(0PRn r3) {
        InterfaceC167680Rri interfaceC167680Rri;
        0PRX r0 = this.LLJJIJI;
        if (r0 == null || r0.LJIIL() || this.LLJJIJI.LJIILJJIL() || (interfaceC167680Rri = this.LLJLL) == null || interfaceC167680Rri.getPage() != 0P1X.ROOM) {
            return;
        }
        this.LLJJIJI.LJIIIIZZ(r3);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        0P3b r0;
        try {
            int iIdentityHashCode = System.identityHashCode(this);
            if (FirstWatchEntryExperienceSetting.isEnabled()) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                16zo r02 = (16zo) dataChannelGlobal.fY(TopLiveSkylightPresentationStateChannel.class);
                if (r02 != null && r02.LIZIZ == iIdentityHashCode) {
                    String str = 0HHM.LIZ.LJ;
                    if (str == null) {
                        str = "";
                    }
                    dataChannelGlobal.Wa3(TopLiveSkylightPresentationStateChannel.class, new 16zo(str, iIdentityHashCode, 4));
                }
            }
            DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal2.Wa3(TopLiveSkylightTransYChannel.class, Float.valueOf(0.0f));
            dataChannelGlobal2.Wa3(TopLiveSkylightVisibilityChannel.class, Boolean.FALSE);
            0PRX r03 = this.LLJJIJI;
            if (r03 != null) {
                r03.LIZ();
            }
            C167830Rrx c167830Rrx = this.LL;
            if (c167830Rrx != null && (r0 = c167830Rrx.LJII()) != null) {
                r0.LJI("onDestroy");
            }
        } catch (Throwable th) {
            0r88.LIZJ(0q3t.LIZLLL(this.LLJJJIL.Gy()));
            String strLJFF = 0q3t.LJFF(this.LLJJJIL.Gy());
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("LIVE_PLAY_ON_DESTROY:");
            sbLIZ.append(strLJFF);
            03yQ.LJFF(th, C753602y4.LIZIZ(sbLIZ));
        }
        this.LLJJJ.removeCallbacksAndMessages(null);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
        0P3b r1;
        0PRX r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ();
        }
        C167830Rrx c167830Rrx = this.LL;
        if (c167830Rrx == null || (r1 = c167830Rrx.LJII()) == null) {
            return;
        }
        r1.LJI("onPause");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        if (this.LLJJIJI != null) {
            InterfaceC167680Rri interfaceC167680Rri = this.LLJLL;
            if (interfaceC167680Rri != null && interfaceC167680Rri.getPage() == 0P1X.ROOM) {
                this.LLJJIJI.LIZLLL(this.LLJJJIL.bV(), 0PRZ.TOP_LIVE);
            }
            if (LIZ() != null && LIZ().getCurrentFragment() != null) {
                LIZLLL(EnumC171370Rxf.RESUME, LIZ().getCurrentFragment().xK());
            }
            if (LiveNotificationFragment.LLJLLIL) {
                LiveNotificationFragment.LLJLLIL = false;
                0g9C r5 = new 0g9C(this);
                if (LiveTopLiveNotificationSetting.INSTANCE.getEnable()) {
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0g98(r5, (03z4) null), 2);
                }
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }
}
