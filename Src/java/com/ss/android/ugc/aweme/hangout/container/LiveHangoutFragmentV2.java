package com.ss.android.ugc.aweme.hangout.container;

import X.00H0;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03CW;
import X.03D3;
import X.03M1;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.040A;
import X.040F;
import X.04Ct;
import X.04WW;
import X.04jJ;
import X.04o0;
import X.04oH;
import X.04qa;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0ANd;
import X.0Aln;
import X.0J93;
import X.0JdD;
import X.0Mqk;
import X.0P9W;
import X.0P9c;
import X.0Rq9;
import X.0RqK;
import X.0Rro;
import X.0TNR;
import X.0TNW;
import X.0tMT;
import X.12j2;
import X.1Kfy;
import X.1L1T;
import X.C0HHM;
import X.C298571Ok3;
import X.C299031Okn;
import X.C299121Okw;
import X.C299331OlH;
import X.C299391OlN;
import X.C299411OlP;
import X.C299441OlS;
import X.C299671Olp;
import X.C299691Olr;
import X.C299731Olv;
import X.C299781Om0;
import X.C300291Omp;
import X.C300341Omu;
import X.C300521OnC;
import X.C300531OnD;
import X.C300701OnU;
import X.C301151OoD;
import X.EnumC300541OnE;
import X.InterfaceC299761Oly;
import X.InterfaceC300331Omt;
import X.InterfaceC300391Omz;
import X.InterfaceC300421On2;
import Y.AComparatorS41S0000000_38_I1;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AfS145S0100000_36_I1;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewStub;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutBackupRoomFeedLoadedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableCmpContainerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleNewStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutTopliveCrashFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkHangoutPeriodFluencyEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TtliveHangoutEnableLiveCardAudioPlayerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestTopLivePushCardConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.NotConsumeControlsModel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomImmersiveVideoSetting;
import com.bytedance.android.livesdkapi.TopLiveRandomMatchFragmentShowEvent;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.keva.Keva;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.hangout.common.contract.HangoutConfigUpdatedEvent;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectionVM;
import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.HangoutRoomFeedAssem;
import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel;
import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;
import com.ss.android.ugc.aweme.hangout.component.push.MultiGuestTopLivePushCardFragment;
import com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment;
import com.tiktok.kmp.live.hangout.service.IHangoutFeedRequestService;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS141S0110000_38_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS9S0020000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHangoutFragmentV2 extends AbsTabFragment implements 0Rq9, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0tJyg8PTFiHELIOSKiA9PCQlJyohZgklPyobKSsrJjonDjctLiI2JjEaew==";
    public volatile boolean LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public 0P9c<?> LLJJIJIL;
    public boolean LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public C299731Olv LLJJJJLIIL;
    public C300291Omp LLJJL;
    public ViewStub LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 0P9W LLJLL;
    public boolean LLJLLIL;
    public View LLJLLL;
    public final int LLJZ;
    public final EnumC300541OnE LLJZIJLIL;
    public final int LLL;
    public final List<Pair<WeakReference<View>, Drawable>> LLLF;
    public final ARunnableS85S0100000_36_I1 LLLFF;

    static {
        02zt r3 = new 02zt(LiveHangoutFragmentV2.class, "interactionVM", "getInteractionVM()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(LiveHangoutFragmentV2.class, "playFeedListVM", "getPlayFeedListVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(LiveHangoutFragmentV2.class, "roomFeedVM", "getRoomFeedVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(LiveHangoutFragmentV2.class, "hangoutSelectionVM", "getHangoutSelectionVM()Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectionVM;", 0);
        r6.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33, r34};
    }

    public LiveHangoutFragmentV2() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        boolean z;
        AssemVMLazy assemVMLazy3;
        05L2 r15 = 058C.LIZ;
        039j r4 = 02zz.LIZ(MultiTopLiveInteractModuleVM.class);
        057b r5 = new 057b(r4);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r2 = 057R.LIZ;
        if (Intrinsics.LJI(r15, r2)) {
            new AssemVMLazy(057X.LJIIL(this, r4), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            0JdD.LIZ(this, r15, 057X.LJIIL(this, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            new AssemVMLazy(057X.LJIIL(this, r4), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        039j r42 = 02zz.LIZ(MultiTopLivePlayFeedListViewModel.class);
        057b r52 = new 057b(r42);
        0575 r102 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r42), r52, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ2, r102, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r42), r52, function0LIZ2, r102, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r42), r52, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r102, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJIL = assemVMLazy;
        039j r43 = 02zz.LIZ(HangoutRoomFeedViewModel.class);
        057b r53 = new 057b(r43);
        0575 r103 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r43), r53, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ3, r103, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = false;
        } else if (r15 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r43), r53, function0LIZ3, r103, (Function0) null, (Function0) null, (Function0) null);
            z = false;
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r43), r53, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r103, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy2;
        039j r3 = 02zz.LIZ(LiveHangoutV2SelectionVM.class);
        057b r44 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r2)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r3), r44, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ4, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r3), r44, function0LIZ4, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r3), r44, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r9, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
        }
        this.LLJJJJJIL = assemVMLazy3;
        this.LLJL = 02zF.LIZJ(new AwS526S0100000_36_I1(this, 443));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 778));
        TiktokLiveTopLiveArchitectureOptSetting tiktokLiveTopLiveArchitectureOptSetting = TiktokLiveTopLiveArchitectureOptSetting.INSTANCE;
        int i = tiktokLiveTopLiveArchitectureOptSetting.getValue().preloadTiming;
        this.LLJZ = i;
        this.LLJZIJLIL = i == 1 ? EnumC300541OnE.STREAM_END : EnumC300541OnE.WIDGET_LOADED_END;
        this.LLL = tiktokLiveTopLiveArchitectureOptSetting.getValue().preloadType;
        this.LLLF = new ArrayList();
        this.LLLFF = new ARunnableS85S0100000_36_I1(this, 96);
    }

    @Override // X.InterfaceC301321OoU
    public final void Dw(int i) throws 09uT {
        InterfaceC300391Omz interfaceC300391Omz;
        String str;
        CopyOnWriteArrayList copyOnWriteArrayList;
        InterfaceC300331Omt interfaceC300331Omt;
        InterfaceC300331Omt interfaceC300331Omt2;
        InterfaceC300331Omt interfaceC300331Omt3;
        InterfaceC300331Omt interfaceC300331Omt4;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.LogData logData;
        C299671Olp c299671Olp;
        C299671Olp c299671Olp2;
        02LM activity;
        Integer numLIZJ;
        06Q7.LIZIZ("LiveHangoutFragmentV2", "onSelected");
        this.LLJJIJI = true;
        0TNR.LIZ.getClass();
        0TNR.LIZIZ();
        if (HangoutInteractModuleNewStyleSetting.INSTANCE.enable() && !HangoutRoomFeedEnableSetting.INSTANCE.isEnable() && (activity = getActivity()) != null && (numLIZJ = 04Ct.LIZJ(2131100002, 0Mqk.LJIIIIZZ(activity))) != null) {
            int iIntValue = numLIZJ.intValue();
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(activity);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, immersionBarLJIIZILJ);
            tuxImmersionBar.LJIIIZ(iIntValue);
            tuxImmersionBar.LJFF(-16777216);
            immersionBarLJIIZILJ.LJIIIIZZ(false);
            tuxImmersionBar.LIZLLL();
        }
        C300521OnC.LIZ = true;
        C300701OnU c300701OnU = (C300701OnU) this.LLJLIL.getValue();
        if (c300701OnU != null) {
            c300701OnU.LJ(5000L);
        }
        if (LiveSdkHangoutPeriodFluencyEnableSetting.INSTANCE.isEnable()) {
            0J93 r3 = 0J93.LIZ;
            if (!Intrinsics.LJI(0J93.LJIILL, "toplive_hangout_page_period")) {
                r3.LJJIFFI();
                0J93.LJIILL = "toplive_hangout_page_period";
                r3.LJIILL();
            }
        }
        if ((!isAdded() || getActivity() == null || getContext() == null || isDetached() || isRemoving()) && (interfaceC300391Omz = this.LL) != null) {
            interfaceC300391Omz.za();
        }
        if (this.LLJLILLLLZIIL) {
            C299691Olr c299691Olr = C299331OlH.LIZ;
            if (c299691Olr != null && (c299671Olp2 = c299691Olr.LIZIZ) != null) {
                c299671Olp2.LIZJ(System.currentTimeMillis());
            }
            C299691Olr c299691Olr2 = C299331OlH.LIZ;
            if (c299691Olr2 != null && (c299671Olp = c299691Olr2.LIZIZ) != null) {
                c299671Olp.LJII = C299411OlP.LIZ() ? "expired" : "cached";
            }
            0TNW.LIZJ("V2 onSelected");
        }
        System.currentTimeMillis();
        1Kfy r4 = MY();
        06Q7.LIZIZ(r4.LIZIZ, "tryShowPushCard");
        MultiGuestTopLivePushCardConfig multiGuestTopLivePushCardConfig = MultiGuestTopLivePushCardConfig.INSTANCE;
        if (multiGuestTopLivePushCardConfig.enable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show_date:");
            sbLIZ.append(1L1T.LIZ().getString("multi_guest_top_live_push_card_last_show_date", ""));
            sbLIZ.append(",not_consume_count:");
            sbLIZ.append(1L1T.LIZ().getInt("multi_guest_top_live_push_card_not_consume_count", 0));
            06Q7.LIZIZ("MultiGuestTopLivePushCardControlUtil", 02y4.LIZIZ(sbLIZ));
            Map map = 0ANd.LIZ;
            if (!Intrinsics.LJI(1L1T.LIZ().getString("multi_guest_top_live_push_card_last_show_date", ""), 1L1T.LIZIZ())) {
                Iterator it = 03SI.LLD(new AComparatorS41S0000000_38_I1(5), multiGuestTopLivePushCardConfig.getNotConsumeControls()).iterator();
                while (true) {
                    if (it.hasNext()) {
                        NotConsumeControlsModel notConsumeControlsModel = (NotConsumeControlsModel) it.next();
                        Integer num = notConsumeControlsModel.notConsumeTimes;
                        Integer num2 = notConsumeControlsModel.notConsumeGapDay;
                        if (num == null || num2 == null || 1L1T.LIZ().getInt("multi_guest_top_live_push_card_not_consume_count", 0) < num.intValue() || System.currentTimeMillis() - 1L1T.LIZ().getLong("multi_guest_top_live_push_card_not_consume_timestamp", 0L) >= num2.intValue() * 24 * 60 * 60 * 1000) {
                        }
                    } else {
                        MultiGuestTopLivePushCardFragment multiGuestTopLivePushCardFragment = r4.LIZJ;
                        if (multiGuestTopLivePushCardFragment == null || !multiGuestTopLivePushCardFragment.isVisible()) {
                            03CW r0 = r4.LJ;
                            if (r0 != null && !r0.isDisposed()) {
                                03CW r02 = r4.LJ;
                                if (r02 != null) {
                                    r02.dispose();
                                }
                                r4.LJ = null;
                            }
                            r4.LJ = 03D3.LJLLI(MultiGuestTopLivePushCardConfig.INSTANCE.getDelaySeconds(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS145S0100000_36_I1(r4, 117), new AfS145S0100000_36_I1(r4, 118));
                        }
                    }
                }
            }
        }
        try {
            EnterRoomLinkSession enterRoomLinkSessionLIZ = C0HHM.LIZ.LIZ();
            str = (enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (logData = enterRoomConfig.mLogData) == null) ? null : logData.topLiveSource;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        boolean zLJI = Intrinsics.LJI(030D.isFailure-impl(str) ? null : str, "random_match_schema");
        boolean z = this.LLJLLIL;
        C300341Omu.LIZJ = new WeakReference<>(this);
        C300341Omu.LIZLLL = zLJI;
        C300341Omu.LJ = z;
        C300341Omu.LIZ();
        if (HangoutEnableCmpContainerSetting.INSTANCE.enable()) {
            C300291Omp c300291Omp = this.LLJJL;
            if (c300291Omp != null && (interfaceC300331Omt4 = c300291Omp.LIZJ) != null) {
                interfaceC300331Omt4.LIZ();
            }
            C300291Omp c300291Omp2 = this.LLJJL;
            if (c300291Omp2 != null && (interfaceC300331Omt3 = c300291Omp2.LIZJ) != null) {
                interfaceC300331Omt3.LJ(true);
            }
            C300291Omp c300291Omp3 = this.LLJJL;
            if (c300291Omp3 != null && (interfaceC300331Omt2 = c300291Omp3.LIZJ) != null) {
                interfaceC300331Omt2.LJFF(true);
            }
            C300291Omp c300291Omp4 = this.LLJJL;
            if (c300291Omp4 != null && (interfaceC300331Omt = c300291Omp4.LIZJ) != null) {
                interfaceC300331Omt.LJII(true);
            }
        }
        if (isAdded()) {
            if (HangoutTopliveCrashFixSetting.INSTANCE.isFix()) {
                this.LLJJJJJIL.LIZ().setStateImmediate(new AwS9S0020000_38_I1(this.LLJJIJIIJIL, 2));
            } else {
                AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(this);
                if (assemSupervisorLIZJ != null && (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) != null) {
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    while (it2.hasNext()) {
                        InterfaceC300421On2 interfaceC300421On2 = (03e4) it2.next();
                        if (interfaceC300421On2 instanceof InterfaceC300421On2) {
                            try {
                                interfaceC300421On2.me(this.LLJJIJIIJIL, false);
                            } catch (Exception e) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("onSelected error for ");
                                sbLIZ2.append(interfaceC300421On2.getClass().getSimpleName());
                                06Q7.LJFF("LiveHangoutFragmentV2", 02y4.LIZIZ(sbLIZ2), e);
                            }
                        }
                    }
                }
            }
            this.LLJJIJIIJIL = false;
        }
    }

    @Override // X.InterfaceC301321OoU
    public final Fragment LLJJIJI() {
        return this;
    }

    public final MultiTopLivePlayFeedListViewModel LY() {
        return this.LLJJJIL.LIZ();
    }

    public final 1Kfy MY() {
        return (1Kfy) this.LLJL.getValue();
    }

    public final HangoutRoomFeedViewModel NY() {
        return (HangoutRoomFeedViewModel) this.LLJJJJ.LIZ();
    }

    public final void OY() {
        this.LLJLLIL = true;
        EnumC300541OnE enumC300541OnE = EnumC300541OnE.HANGOUT_LOADED_END;
        InterfaceC300391Omz interfaceC300391Omz = this.LL;
        if (interfaceC300391Omz != null) {
            interfaceC300391Omz.UT(enumC300541OnE);
        }
        WeakReference<Object> weakReference = C300341Omu.LIZJ;
        if (weakReference == null || weakReference.get() != this) {
            return;
        }
        C300341Omu.LJ = true;
        C300341Omu.LIZ();
    }

    public final void QY() {
        for (Pair<WeakReference<View>, Drawable> pair : this.LLLF) {
            Reference reference = (Reference) pair.getFirst();
            Drawable drawable = (Drawable) pair.getSecond();
            View view = (View) reference.get();
            if (view != null) {
                view.setBackground(drawable);
            }
        }
        ((ArrayList) this.LLLF).clear();
    }

    @Override // X.InterfaceC301321OoU
    public final void Zk(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        InterfaceC300331Omt interfaceC300331Omt;
        InterfaceC300331Omt interfaceC300331Omt2;
        InterfaceC300331Omt interfaceC300331Omt3;
        InterfaceC300331Omt interfaceC300331Omt4;
        this.LLJJIJI = false;
        06Q7.LIZIZ("LiveHangoutFragmentV2", "onUnSelected");
        if (HangoutEnableCmpContainerSetting.INSTANCE.enable()) {
            C300291Omp c300291Omp = this.LLJJL;
            if (c300291Omp != null && (interfaceC300331Omt4 = c300291Omp.LIZJ) != null) {
                interfaceC300331Omt4.LJ(false);
            }
            C300291Omp c300291Omp2 = this.LLJJL;
            if (c300291Omp2 != null && (interfaceC300331Omt3 = c300291Omp2.LIZJ) != null) {
                interfaceC300331Omt3.LJFF(false);
            }
            C300291Omp c300291Omp3 = this.LLJJL;
            if (c300291Omp3 != null && (interfaceC300331Omt2 = c300291Omp3.LIZJ) != null) {
                interfaceC300331Omt2.LJII(false);
            }
            C300291Omp c300291Omp4 = this.LLJJL;
            if (c300291Omp4 != null && (interfaceC300331Omt = c300291Omp4.LIZJ) != null) {
                interfaceC300331Omt.LIZIZ();
            }
        }
        WeakReference<Object> weakReference = C300341Omu.LIZJ;
        if (weakReference != null && weakReference.get() == this) {
            C300341Omu.LIZJ = null;
            C300341Omu.LIZLLL = false;
            C300341Omu.LJ = false;
            C300341Omu.LJFF = null;
        }
        if (C300521OnC.LIZ) {
            C300521OnC.LIZ = false;
            Keva.getRepo("top_live_tab").storeBoolean("is_hangout_new_user_for_metric", false);
        }
        C300701OnU c300701OnU = (C300701OnU) this.LLJLIL.getValue();
        if (c300701OnU != null) {
            c300701OnU.LIZLLL();
        }
        if (LiveSdkHangoutPeriodFluencyEnableSetting.INSTANCE.isEnable()) {
            0J93.LIZ.LJJIJ();
        }
        MY().LIZIZ();
        if (isAdded()) {
            AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(this);
            if (assemSupervisorLIZJ != null && (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) != null) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    InterfaceC300421On2 interfaceC300421On2 = (03e4) it.next();
                    if (interfaceC300421On2 instanceof InterfaceC300421On2) {
                        interfaceC300421On2.LLLIIL();
                    }
                }
            }
            if (HangoutTopliveCrashFixSetting.INSTANCE.isFix()) {
                this.LLJJJJJIL.LIZ().setStateImmediate(AFwS228S0000000_38_I1.get$arr$(186));
            }
        }
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            LY().Ra3();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void f0(EnterRoomConfig enterRoomConfig, 0RqK<?> r4, 00H0 r5) {
        06Q7.LIZIZ("LiveHangoutFragmentV2", "onNewIntent");
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean onBackPressed() {
        C299441OlS.LJI = true;
        0TNW.LIZ(8, "hangout");
        return false;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigurationChanged: screenWidthDp=");
        sbLIZ.append(configuration.screenWidthDp);
        sbLIZ.append(", screenHeightDp=");
        sbLIZ.append(configuration.screenHeightDp);
        sbLIZ.append(", screenLayout=");
        sbLIZ.append(configuration.screenLayout);
        06Q7.LIZIZ("LiveHangoutFragmentV2", 02y4.LIZIZ(sbLIZ));
        06Q7.LIZIZ("LiveHangoutFragmentV2", "handleScreenSizeChange: refreshing UI for foldable screen");
        View view = getView();
        if (view != null) {
            view.requestLayout();
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS85S0100000_36_I1(this, 274));
        }
    }

    public final void onCreate(Bundle bundle) {
        IPullStreamService iPullStreamServiceLIZJ;
        06Q7.LIZIZ("LiveHangoutFragmentV2", "hangoutFragment onCreate");
        super.onCreate(bundle);
        if (!TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable() || (iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class)) == null) {
            return;
        }
        iPullStreamServiceLIZJ.E92();
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r10, android.view.ViewGroup r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.container.LiveHangoutFragmentV2.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        WeakReference<Object> weakReference = C300341Omu.LIZJ;
        if ((weakReference != null ? weakReference.get() : null) == this) {
            C300341Omu.LIZJ = null;
            C300341Omu.LIZLLL = false;
            C300341Omu.LJ = false;
            C300341Omu.LJFF = null;
        }
        super.onDestroy();
        06Q7.LIZIZ("LiveHangoutFragmentV2", "onDestroy");
        C300701OnU c300701OnU = (C300701OnU) this.LLJLIL.getValue();
        if (c300701OnU != null) {
            c300701OnU.LIZLLL();
        }
        if (LiveSdkHangoutPeriodFluencyEnableSetting.INSTANCE.isEnable()) {
            0J93.LIZ.LJJIJ();
        }
        this.LLJLILLLLZIIL = false;
        this.LLJJIJIIJIL = false;
        1Kfy r0 = MY();
        r0.LIZIZ();
        r0.LIZLLL = false;
        r0.LIZJ = null;
        ((ArrayList) C298571Ok3.LIZIZ).clear();
        ((ArrayList) C298571Ok3.LIZLLL).clear();
        ((ArrayList) C298571Ok3.LJ).clear();
        C298571Ok3.LJFF.clear();
        C299441OlS.LJIILLIIL();
        C299391OlN.LIZ.getClass();
        C299391OlN.LIZJ = 0L;
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", "MultiTopLiveDataCacheManager Card feed data fetch timestamp reset");
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        C299391OlN.LIZJ();
        C299121Okw.LIZ("hangoutFragment#onDestroy");
        0TNW.LIZ = "discover";
        0TNW.LIZIZ = "";
        0TNW.LIZJ = "none";
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            LY().Ra3();
        }
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null) {
            iPullStreamServiceLIZJ.eK2();
        }
    }

    public final void onDestroyView() {
        C299731Olv c299731Olv = this.LLJJJJLIIL;
        if (c299731Olv != null) {
            c299731Olv.LJIIL();
            WeakReference<InterfaceC299761Oly> weakReference = C300341Omu.LIZ;
            if (weakReference != null && weakReference.get() == c299731Olv) {
                C300341Omu.LIZIZ = null;
                C300341Omu.LIZ = null;
            }
            WeakReference weakReference2 = 0tMT.LIZ;
            if (weakReference2 != null && weakReference2.get() == c299731Olv) {
                0tMT.LIZ = null;
            }
        }
        this.LLJJJJLIIL = null;
        C300291Omp c300291Omp = this.LLJJL;
        if (c300291Omp != null) {
            c300291Omp.LIZIZ();
        }
        this.LLJJL = null;
        super.onDestroyView();
        06Q7.LIZIZ("LiveHangoutFragmentV2", "onDestroyView");
        0Rro.LJJIJ(this.LLJLLL);
        this.LLJLLL = null;
        C300701OnU c300701OnU = (C300701OnU) this.LLJLIL.getValue();
        if (c300701OnU != null) {
            c300701OnU.LIZLLL();
        }
        if (LiveSdkHangoutPeriodFluencyEnableSetting.INSTANCE.isEnable()) {
            0J93.LIZ.LJJIJ();
        }
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            LY().Ra3();
        }
        boolean z = C301151OoD.LJIJI;
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLLFF;
        LinkedHashSet<Runnable> linkedHashSet = C301151OoD.LJIJJ;
        synchronized (linkedHashSet) {
            linkedHashSet.remove(aRunnableS85S0100000_36_I1);
        }
        QY();
    }

    public final void onResume() {
        AssemSupervisor assemSupervisorLIZJ;
        CopyOnWriteArrayList copyOnWriteArrayList;
        Fragment fragmentLJI;
        super.onResume();
        1Kfy r3 = MY();
        if (r3.LIZLLL && r3.LIZ()) {
            MultiGuestTopLivePushCardFragment multiGuestTopLivePushCardFragment = r3.LIZJ;
            if (multiGuestTopLivePushCardFragment == null) {
                r3.LIZLLL = false;
            } else if (r3.LIZ()) {
                try {
                    multiGuestTopLivePushCardFragment.dismiss();
                    r3.LIZJ = null;
                    r3.LIZLLL = false;
                } catch (IllegalStateException e) {
                    06Q7.LJFF(r3.LIZIZ, "dismiss pushCardDialog failed", e);
                }
            }
        }
        if (!HangoutRoomFeedEnableSetting.INSTANCE.isEnable() || !isAdded() || (assemSupervisorLIZJ = 04tK.LIZJ(this)) == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            HangoutRoomFeedAssem hangoutRoomFeedAssem = (03e4) it.next();
            if (hangoutRoomFeedAssem instanceof HangoutRoomFeedAssem) {
                HangoutRoomFeedAssem hangoutRoomFeedAssem2 = hangoutRoomFeedAssem;
                if (hangoutRoomFeedAssem2.LLLJIL && hangoutRoomFeedAssem2.LLLJL == null && (fragmentLJI = 04tK.LJI(hangoutRoomFeedAssem2)) != null && ((UIAssem) hangoutRoomFeedAssem2)._isViewValid && hangoutRoomFeedAssem2.LLLIZZ && fragmentLJI.isAdded() && fragmentLJI.isResumed()) {
                    ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(hangoutRoomFeedAssem2, 233);
                    hangoutRoomFeedAssem2.LLLJL = aRunnableS87S0100000_38_I1;
                    HandlerHook.viewPost(hangoutRoomFeedAssem2.getContainerView(), aRunnableS87S0100000_38_I1);
                }
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ComposeView composeViewFindViewById;
        InterfaceC300331Omt interfaceC300331Omt;
        super.onViewCreated(view, bundle);
        06Q7.LIZIZ("LiveHangoutFragmentV2", "lifeCycle onViewCreated");
        HangoutRoomFeedEnableSetting hangoutRoomFeedEnableSetting = HangoutRoomFeedEnableSetting.INSTANCE;
        this.LLJLLL = hangoutRoomFeedEnableSetting.isEnable() ? view.findViewById(2131397220) : view;
        View view2 = this.LLJLLL;
        02LM activity = getActivity();
        if (LiveRoomImmersiveVideoSetting.enable() && view2 != null && 0Rro.LJI(activity, view2) != null) {
            0Rro.LIZJ.put(view2, Boolean.TRUE);
            0Rro.LJIJ(view2);
            HandlerHook.viewPost(view2, new ARunnableS87S0100000_38_I1(view2, 27));
        }
        if (!HangoutEnableCmpContainerSetting.INSTANCE.enable()) {
            04o0.LIZ(this, false, (04qa) null, new AwS141S0110000_38_I1(this, HangoutInteractModuleNewStyleSetting.INSTANCE.enable(), 13), 3);
            LY().LLJJJ.observe(this, new AObserverS204S0100000_38_I1(this, 73));
            NY().LL.observe(this, new AObserverS204S0100000_38_I1(this, 74));
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveRandomMatchFragmentShowEvent.class, new AwS559S0100000_38_I1(this, 633));
            if (HangoutBackupRoomFeedLoadedSetting.INSTANCE.enable()) {
                OY();
                return;
            }
            return;
        }
        if ((!(view instanceof ComposeView) || (composeViewFindViewById = (ComposeView) view) == null) && (composeViewFindViewById = view.findViewById(2131375392)) == null) {
            06Q7.LJIIL("LiveHangoutFragmentV2", "CMP ComposeView missing");
        } else {
            C299731Olv c299731Olv = new C299731Olv(new C299781Om0(this, new AwS528S0100000_38_I1(this, 1496)), new AwS528S0100000_38_I1(this, 1494), new AwS528S0100000_38_I1(this, 1495));
            0tMT.LIZ = new WeakReference(c299731Olv);
            C300341Omu.LIZIZ = new WeakReference<>(this);
            C300341Omu.LIZ = new WeakReference<>(c299731Olv);
            C300341Omu.LIZ();
            this.LLJJJJLIIL = c299731Olv;
            C300291Omp c300291Omp = new C300291Omp(composeViewFindViewById, AFwS226S0000000_37_I1.get$arr$(487), new AwS528S0100000_38_I1(this, 1497));
            c300291Omp.LIZ();
            this.LLJJL = c300291Omp;
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, HangoutConfigUpdatedEvent.class, new AwS559S0100000_38_I1(this, 628));
        }
        if (hangoutRoomFeedEnableSetting.isEnable()) {
            if (hangoutRoomFeedEnableSetting.isEnable()) {
                04o0.LIZ(this, false, (04qa) null, new AwS559S0100000_38_I1(this, 631), 3);
                NY().LL.observe(this, new AObserverS204S0100000_38_I1(this, 72));
                DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveRandomMatchFragmentShowEvent.class, new AwS559S0100000_38_I1(this, 632));
                return;
            }
            return;
        }
        C300291Omp c300291Omp2 = this.LLJJL;
        if (c300291Omp2 == null || (interfaceC300331Omt = c300291Omp2.LIZJ) == null) {
            return;
        }
        interfaceC300331Omt.LJIIJ(new AwS528S0100000_38_I1(this, 1498));
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void rF(C300531OnD c300531OnD) {
        LifecycleOwner lifecycleOwnerBV;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageEvent: ");
        sbLIZ.append(c300531OnD.LIZ);
        06Q7.LIZIZ("LiveHangoutFragmentV2", 02y4.LIZIZ(sbLIZ));
        if (this.LLJZ != 0 && c300531OnD.LIZ == this.LLJZIJLIL) {
            0TNR.LIZ.getClass();
            0TNR.LIZIZ();
            if (this.LLL != 0) {
                InterfaceC300391Omz interfaceC300391Omz = this.LL;
                if (interfaceC300391Omz != null) {
                    interfaceC300391Omz.za();
                    return;
                }
                return;
            }
            if (this.LLJJJ) {
                return;
            }
            if (HangoutEnableCmpContainerSetting.INSTANCE.enable()) {
                IHangoutFeedRequestService iHangoutFeedRequestServiceLIZJ = 04jJ.LIZJ(IHangoutFeedRequestService.class);
                if (iHangoutFeedRequestServiceLIZJ != null) {
                    iHangoutFeedRequestServiceLIZJ.dy0("preload");
                }
            } else {
                0P9c<?> r0 = this.LLJJIJIL;
                if (r0 != null && (lifecycleOwnerBV = r0.bV()) != null) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerBV), 03M1.LIZJ, (040F) null, new C299031Okn(System.currentTimeMillis(), null), 2);
                    0TNR.LJIIJ(lifecycleOwnerBV);
                }
            }
            this.LLJJJ = true;
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
