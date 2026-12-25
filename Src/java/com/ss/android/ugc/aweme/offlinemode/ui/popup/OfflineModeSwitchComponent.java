package com.ss.android.ugc.aweme.offlinemode.ui.popup;

import X.02LM;
import X.02y4;
import X.04BV;
import X.04TG;
import X.04tK;
import X.04zW;
import X.0574;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.05Y3;
import X.05bI;
import X.05dl;
import X.05hS;
import X.05hh;
import X.05zW;
import X.05zh;
import X.06eT;
import X.07Co;
import X.09oo;
import X.09ov;
import X.09pN;
import X.09uL;
import X.0A8S;
import X.0AHK;
import X.0APv;
import X.0EAQ;
import X.0EDZ;
import X.0EcY;
import X.0Ef3;
import X.0Fup;
import X.0GJ7;
import X.0ImL;
import X.0K9x;
import X.0OQd;
import X.0OQe;
import X.0OQf;
import X.0V12;
import X.0V6u;
import X.0WNw;
import X.0bqj;
import X.0bqz;
import X.0t43;
import X.1F0Y;
import X.1F0a;
import X.1F0b;
import X.1Rvm;
import X.1RxI;
import X.1RxS;
import X.AbstractC253903zI;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03DA;
import X.C03M1;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C07Z2;
import X.C07Z8;
import X.C07e2;
import X.C07fI;
import X.C07fK;
import X.C07fM;
import X.C07fN;
import X.C07fO;
import X.C07fP;
import X.C07fQ;
import X.C07fS;
import X.C07fU;
import X.C07fW;
import X.C07fX;
import X.C07fZ;
import X.C07jK;
import X.C08UY;
import X.C09QJ;
import X.C0m7P;
import X.C113070mYk;
import X.C113640maF;
import X.C113650maG;
import X.C113770maS;
import X.C153603j7;
import X.C166903lG;
import X.C168803lZ;
import X.C183703ny;
import X.C2583040a;
import X.C301107Un;
import X.C307707Xb;
import X.C314407Zq;
import X.C329207fi;
import X.C345207lY;
import X.C400007uO;
import X.C416807x6;
import X.C417607xE;
import X.C417707xF;
import X.C433507zn;
import X.C434007zs;
import X.EnumC167603lN;
import X.EnumC345107lX;
import X.EnumC345407la;
import X.EnumC93740ljF;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import X.InterfaceC323307db;
import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility;
import com.ss.android.ugc.aweme.offlinemode.experiment.OfflineModeTargetingConfig;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMorePerfAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OfflineModeSwitchComponent extends BasePanelComponent implements IOfflineModeSwitchAbility, 0574, InterfaceC129103fA {
    public static final C314407Zq LLLILZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLILZJ;
    public static final 07Co LLLILZLLLI;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C434007zs LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C416807x6 LLJLL;
    public 0EDZ LLJLLL;
    public final AssemVMLazy LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public Aweme LLLIIIIL;
    public String LLLIIIL;
    public 0A8S LLLIIL;
    public final boolean LLLIILIL;
    public final C329207fi LLLIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C07fI(false, this));
    public final C02zH LLJJJ = C02zF.LIZJ(new C07fK(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C07fM(false, this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C07fN(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C07fO(false, this));
    public final C02zH LLJJL = C02zF.LIZJ(new C07fP(this));
    public final C02zH LLJLLIL = C02zF.LIZJ(new C07fQ());

    /* JADX WARN: Type inference failed for: r0v3, types: [X.07Zq] */
    static {
        C002802zt c002802zt = new C002802zt(OfflineModeSwitchComponent.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        C003402zz.LIZ.getClass();
        LLLILZJ = new InterfaceC002102zm[]{c002802zt};
        LLLILZ = new Object() { // from class: X.07Zq
        };
        LLLILZLLLI = new 07Co("OfflineModeSwitchComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v31, types: [X.07fi] */
    public OfflineModeSwitchComponent() {
        057R r4 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OfflineModeManagerVM.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJZIJLIL = C02zF.LIZJ(new C07fS(this));
        this.LLL = C02zF.LIZJ(new C07fU(false, this));
        this.LLLF = C02zF.LIZJ(new C07fW(this));
        this.LLLFF = C02zF.LIZJ(new C07fX(this));
        this.LLLI = -1;
        this.LLLIIIL = "slide";
        this.LLLIILIL = ((Number) C07fZ.LIZ.getValue()).intValue() > 0;
        this.LLLIL = new C07Z2() { // from class: X.07fi
            @Override // X.C07Z2
            public final void LIZ() {
                07Co r0 = 1Rwn.LIZ;
                05AF r02 = this.LIZ.getPanelContext().LIZJ;
                if (Intrinsics.LJI(r02 != null ? r02.getEventType() : null, "homepage_hot") && C0m7P.LIZIZ() && ((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                    1Rwm.LIZ.getClass();
                    int i = ((OfflineModeTargetingConfig) 1Rwm.LIZJ.getValue()).reachBottomWindowMinutes;
                    if (i == 0 || 0EAQ.LIZIZ().getBoolean("default_enable_targeted", false)) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j = 0EAQ.LIZIZ().getLong("last_reach_bottom_timestamp", 0L);
                    if (i <= -1 || (j > 0 && jCurrentTimeMillis >= j && jCurrentTimeMillis - j <= TimeUnit.MINUTES.toMillis(i))) {
                        1Rwn.LIZIZ = true;
                        0EAQ.LIZIZ().LJ("default_enable_targeted", true);
                        1Rwn.LIZ.LJIIL(new 0XpY(i, j, jCurrentTimeMillis));
                    }
                    0EAQ.LIZIZ().LIZLLL("last_reach_bottom_timestamp", jCurrentTimeMillis);
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility
    public final void CU1() {
        if (C301107Un.LIZIZ.getEffectiveConnectionType() <= 3) {
            gt(EnumC345407la.MIDDLE_INSERT_EXIT_TOAST);
        } else {
            LLLILZLLLI.LIZIZ("[onMiddleInsertQuotaExhausted] skipped, connection recovered", (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility
    public final void EP1(Exception exc) {
        if (exc instanceof 0ImL) {
            Us();
            this.LL = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility
    public final void FT1(05hh r64) {
        String string;
        String string2;
        Aweme awemeLIZLLL;
        if (this.LLLIILIL && Ts()) {
            0bqj r3 = (0bqj) this.LLLFF.getValue();
            r3.getClass();
            07Co r10 = LLLILZLLLI;
            r10.LIZJ(new 0V12(r64));
            boolean z = 0EAQ.LIZIZ().getInt("empty_status_view_count", 0) < 0Ef3.LIZ().single_user_max_empty_view_count && System.currentTimeMillis() - 0EAQ.LIZIZ().getLong("last_trigger_empty_status_time", 0L) >= ((long) 0Ef3.LIZ().empty_status_view_interval_hours) * DurationKt.MILLIS_IN_HOUR;
            r10.LIZJ(new 0V6u(z));
            if (z) {
                String aid = null;
                if (!(r64 instanceof 05hh) || r64 == null) {
                    return;
                }
                0EAQ.LIZIZ().LIZIZ("empty_status_view_count", 0EAQ.LIZIZ().getInt("empty_status_view_count", 0) + 1);
                0EAQ.LIZIZ().LIZLLL("last_trigger_empty_status_time", System.currentTimeMillis());
                07Co r0 = 1RxI.LIZ;
                IViewPagerComponentAbility iViewPagerComponentAbilityCt = r3.LIZ.ct();
                if (iViewPagerComponentAbilityCt != null && (awemeLIZLLL = iViewPagerComponentAbilityCt.LIZLLL()) != null) {
                    aid = awemeLIZLLL.getAid();
                }
                1RxI.LJI("show_offline_mode_guide_toast", "homepage_hot", EnumC345107lX.LOAD_EMPTY.getValue(), (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, aid, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -8388616, 8388607);
                02LM r1 = 04tK.LIZ(r3.LIZ);
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (r1 == null || (string = r1.getString(2131841444)) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                02LM r12 = 04tK.LIZ(r3.LIZ);
                if (r12 != null && (string2 = r12.getString(2131841443)) != null) {
                    str = string2;
                }
                0t43 r13 = new 0t43();
                r13.LIZ = 2130968595;
                Context context = r64.getContext();
                if (context == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Drawable drawableLIZ = r13.LIZ(context);
                0bqz r4 = new 0bqz(str, r3.LIZ, r64, drawableLIZ);
                0K9x r32 = new 0K9x();
                r64.setLayoutVariant(1);
                r32.LIZJ = 0;
                r32.LIZ = drawableLIZ;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r32.LIZLLL = iLIZJ;
                r32.LJ = iLIZJ2;
                r32.LJI = string;
                r32.LJIIIZ = r4;
                r64.setStatus(r32);
            }
        }
    }

    public final String Jf() {
        return "panel_offline_mode_switch";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ts() {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM r0 = r10.Ys()
            X.06Kn r0 = r0.getState()
            X.0BF6 r0 = (X.0BF6) r0
            X.09pN r1 = r0.LLJJIJIIJIL
            X.09pN r0 = X.09pN.UNINITIALIZED
            r5 = 1
            r6 = 0
            if (r1 != r0) goto L48
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L48
            X.0EDZ r0 = r10.LLJLLL
            if (r0 == 0) goto L65
            long r8 = java.lang.System.currentTimeMillis()
            X.01oq r0 = X.0EAQ.LIZIZ()
            java.lang.String r7 = "last_shown_feed_card_timestamp"
            r1 = 0
            long r3 = r0.getLong(r7, r1)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L60
            X.01oq r0 = X.0EAQ.LIZIZ()
            long r0 = r0.getLong(r7, r1)
            long r8 = r8 - r0
            long r3 = java.lang.Math.abs(r8)
            r1 = 86400000(0x5265c00, double:4.2687272E-316)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L60
        L48:
            r5 = 0
        L49:
            X.07Co r2 = com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent.LLLILZLLLI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkExpandEntranceEnable: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 0
            r2.LIZIZ(r1, r0)
            return r5
        L60:
            boolean r0 = X.0EDZ.LJ
            if (r0 != r5) goto L65
            goto L48
        L65:
            X.01oq r1 = X.0EAQ.LIZIZ()
            java.lang.String r0 = "has_use_offline"
            boolean r0 = r1.getBoolean(r0, r6)
            if (r0 != 0) goto L48
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent.Ts():boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            r6 = this;
            android.content.Context r1 = r6.getContext()
            if (r1 != 0) goto L7
            return
        L7:
            X.07Un r0 = X.C301107Un.LIZIZ
            int r5 = r0.getEffectiveConnectionType()
            boolean r0 = X.C299507Tx.LIZLLL(r1)
            r4 = 0
            if (r0 != 0) goto L56
            r3 = 1
            if (r5 > r3) goto L56
        L17:
            X.07Co r2 = com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent.LLLILZLLLI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkNetworkStatus() netValue: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", isNoNet："
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", isFromNoNet: "
            r1.append(r0)
            boolean r0 = r6.LLJLIL
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJIIJ(r0)
            if (r3 == 0) goto L4c
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 != 0) goto L53
            X.07la r0 = X.EnumC345407la.NO_NET_WATCH_OFFLINE_VIDEOS_TOAST
            r6.gt(r0)
        L49:
            r6.LLJLIL = r3
            return
        L4c:
            boolean r0 = r6.LLJLIL
            if (r0 == 0) goto L53
            r6.LLJJIJI = r4
            goto L49
        L53:
            r6.LLJJIJI = r4
            goto L49
        L56:
            r3 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent.Us():void");
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility
    public final void Vs1(boolean z) {
        C2583040a c2583040a;
        if (this.LLLIILIL && Ts()) {
            C345207lY c345207lYBt = bt();
            c345207lYBt.getClass();
            07Co r2 = LLLILZLLLI;
            r2.LIZJ(new 0EcY(c345207lYBt, z));
            if (!z && c345207lYBt.LLJJJ == EnumC345107lX.PLAY_BLOCK) {
                c345207lYBt.LIZIZ("loading finish");
            }
            if (c345207lYBt.LIZ()) {
                if (z && (c2583040a = c345207lYBt.LLJJIJI) != null && c2583040a.isActive()) {
                    return;
                }
                if (z) {
                    r2.LJIIL(new 0OQe());
                    c345207lYBt.LLJJIJI = C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0OQf(0Ef3.LIZ().block_count_down_duration_milli, new 0OQd(c345207lYBt), (InterfaceC252503z4) null), 3);
                } else {
                    C2583040a c2583040a2 = c345207lYBt.LLJJIJI;
                    if (c2583040a2 != null) {
                        c2583040a2.LIZ(null);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility
    public final void Vx1() {
        Ys().Pa3(1RxS.LONG_PRESS);
    }

    public final void Xs(EnumC345107lX enumC345107lX) {
        Aweme awemeLIZLLL;
        07Co r2 = LLLILZLLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("3 enableOfflineMode by: ");
        sbLIZ.append(enumC345107lX.getValue());
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        07Co r0 = 1RxI.LIZ;
        IViewPagerComponentAbility iViewPagerComponentAbilityCt = ct();
        1RxI.LJI("click_offline_mode_guide_toast", "homepage_hot", enumC345107lX.getValue(), (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (iViewPagerComponentAbilityCt == null || (awemeLIZLLL = iViewPagerComponentAbilityCt.LIZLLL()) == null) ? null : awemeLIZLLL.getAid(), (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -8388616, 8388607);
        String strLJFF = Ys().getState().LLJJIJIIJIL == 09pN.UNINITIALIZED ? "0" : 1RxI.LJFF(09oo.LIZ(), 09oo.LJIIIZ());
        if (0AHK.LIZ()) {
            1Rvm.LIZIZ();
        }
        OfflineModeManagerVM offlineModeManagerVMYs = Ys();
        0GJ7 r1 = 0GJ7.FYP_BUTTON;
        07Co r02 = OfflineModeManagerVM.LLJJJIL;
        offlineModeManagerVMYs.fb3(r1, false, null);
        String value = r1.getValue();
        int iLIZ = 09oo.LIZ();
        1RxI.LJI("click_download_offline_mode_video", 05Y3.LIZ(getPanelContext()), value, 1RxI.LIZLLL(04tK.LIZ(this)), 1RxI.LIZJ(), Integer.valueOf(iLIZ), (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, 1RxI.LJ(Ys()), 1RxI.LIZIZ(Ys()), (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, 09oo.LJII(), (String) null, (Integer) null, (String) null, (Integer) null, strLJFF, 1RxI.LIZ(), (String) null, (String) null, 1073741760, 6799359);
    }

    public final OfflineModeManagerVM Ys() {
        AssemVMLazy assemVMLazy = this.LLJZ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLILZJ;
        return (OfflineModeManagerVM) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility
    public final void am0() {
        this.LLJJLIIIJLLLLLLLZ = 0;
    }

    public final C345207lY bt() {
        return (C345207lY) this.LLLF.getValue();
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final IViewPagerComponentAbility ct() {
        return (IViewPagerComponentAbility) this.LLJJJ.getValue();
    }

    public final void et(Aweme aweme) {
        int i;
        Fragment fragmentLJI;
        if (C09QJ.LIZ() || 0AHK.LIZ() || this.LLLIIII || !C0m7P.LIZ() || (i = 0EAQ.LIZIZ().getInt("default_on_last_video_toast_dismiss_count", 0)) >= 3) {
            return;
        }
        Integer num = (Integer) C03SI.LJJLJLI(09ov.LJFF());
        if (num != null) {
            if (09oo.LIZ() >= num.intValue()) {
                return;
            }
        }
        02LM r6 = 04tK.LIZ(this);
        if (r6 == null || (fragmentLJI = 04tK.LJI(this)) == null || !fragmentLJI.isAdded() || fragmentLJI.isDetached() || aweme == null || !0Fup.LIZ(aweme)) {
            return;
        }
        this.LLLIIII = true;
        05Dm r10 = new 05Dm();
        r10.LIZ = 2130772422;
        r10.LJ = 2131100663;
        C113070mYk.LIZ(C113070mYk.LIZ, r6, fragmentLJI, 2131841372, null, r10, null, 2131886964, new C113770maS(r6, this), 40);
        0EAQ.LIZIZ().LIZIZ("default_on_last_video_toast_dismiss_count", i + 1);
        1RxI.LJI("show_offline_mode_toast", "homepage_hot", (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, "bottom_toast_swipeup", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, "toast", (String) null, -32772, 6291455);
    }

    public final void ft(int i, Aweme aweme) {
        02LM r1;
        String string;
        Fragment fragmentLJI;
        if ((!0APv.LIZ() && (C0m7P.LIZ() || !C400007uO.LIZ())) || !((AbstractC253903zI) C153603j7.LJFF()).isLogin() || this.LLLFFI || aweme == null || !0Fup.LIZ(aweme) || (r1 = 04tK.LIZ(this)) == null || (string = r1.getString(2131841439)) == null || (fragmentLJI = 04tK.LJI(this)) == null || !fragmentLJI.isAdded() || fragmentLJI.isDetached()) {
            return;
        }
        05XK r12 = new 05XK(fragmentLJI);
        r12.LJII(2130773778);
        r12.LJIIIZ(2131100645);
        r12.LJIIL(string);
        r12.LJIILIIL();
        07Co r0 = 1RxI.LIZ;
        1RxI.LJI("show_offline_mode_guide_toast", (String) null, "play_offline_video", (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, aweme.getAid(), (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -8388614, 8388607);
        this.LLLFFI = true;
        this.LLLI = i;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(EnumC345407la enumC345407la) {
        IRootAbility iRootAbility;
        IViewPagerComponentAbility iViewPagerComponentAbilityCt = ct();
        Aweme awemeLIZLLL = iViewPagerComponentAbilityCt != null ? iViewPagerComponentAbilityCt.LIZLLL() : null;
        if (!this.LLJJIJI && ((AbstractC253903zI) C153603j7.LJFF()).isLogin() && 09oo.LIZJ() > 0) {
            long jLongValue = ((Number) this.LLJLLIL.getValue()).longValue() - 09oo.LJIIIIZZ().getLong("key_last_update_cache_time", 0L);
            Object obj = 09uL.LIZIZ;
            if (jLongValue <= 09uL.LJII() && (iRootAbility = (IRootAbility) this.LLJJL.getValue()) != null && iRootAbility.getUserVisibleHint() && this.LLJL && ((!C400007uO.LIZ() || awemeLIZLLL == null || !C08UY.LIZJ(awemeLIZLLL) || (C08UY.LIZ(awemeLIZLLL) && !((Boolean) 1F0a.LIZ.getValue()).booleanValue())) && !((Boolean) 1F0b.LIZ.getValue()).booleanValue())) {
                this.LLJJIJI = true;
                05Dm r10 = new 05Dm();
                r10.LIZ = 2130773012;
                r10.LJ = 2131100663;
                String strLIZ = 05Y3.LIZ(getPanelContext());
                if (strLIZ == null) {
                    strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C113070mYk.LIZ(C113070mYk.LIZ, 04tK.LIZ(this), 04tK.LJI(this), 2131841398, EnumC93740ljF.NO_NET_TOAST, r10, null, null, new C113640maF(this, strLIZ, enumC345407la), 96);
                07Co r0 = 1RxI.LIZ;
                1RxI.LJI("show_offline_mode_toast", strLIZ, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, enumC345407la.getMobName(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, "toast", (String) null, -32772, 6291455);
                LLLILZLLLI.LJIIL(new C113650maG());
                return;
            }
        }
        07Co r3 = LLLILZLLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[popupEnterOfflineModeBottomToast] failed, toastShowed ");
        sbLIZ.append(this.LLJJIJI);
        r3.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility
    public final void gx() {
        int i = this.LLJJLIIIJLLLLLLLZ + 1;
        this.LLJJLIIIJLLLLLLLZ = i;
        if (i != 3 || C301107Un.LIZIZ.getEffectiveConnectionType() > 3) {
            return;
        }
        gt(EnumC345407la.WEAK_NET_WATCH_OFFLINE_VIDEOS_TOAST);
        if (((Boolean) 1F0Y.LIZ.getValue()).booleanValue()) {
            LLLILZLLLI.LJIIJ("trigger boot task when onLoadMoreFailed");
            05bI.LIZIZ.LJJL();
        }
    }

    public final void mq() {
        Aweme awemeLIZLLL;
        if (this.LL) {
            return;
        }
        this.LL = true;
        IViewPagerComponentAbility iViewPagerComponentAbilityCt = ct();
        if (iViewPagerComponentAbilityCt == null || (awemeLIZLLL = iViewPagerComponentAbilityCt.LIZLLL()) == null || !05hS.LLJIJIL(awemeLIZLLL)) {
            Us();
        } else {
            this.LLJJIJIIJIL = true;
        }
    }

    public final void onCreate() {
        super.onCreate();
        05dl.LIZJ(this);
    }

    public final void onDestroy() {
        C07e2 c07e2;
        DataLayerAbility dataLayerAbility;
        super.onDestroy();
        05dl.LIZLLL(this);
        IViewPagerComponentAbility iViewPagerComponentAbilityCt = ct();
        if (iViewPagerComponentAbilityCt != null) {
            iViewPagerComponentAbilityCt.KU1(this.LLJLL);
        }
        if (this.LLLIILIL) {
            C345207lY c345207lYBt = bt();
            c345207lYBt.getClass();
            LLLILZLLLI.LIZJ(new 0WNw());
            05zW.LIZIZ.LJ(c345207lYBt);
            ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJZIJLIL.getValue();
            if (iLoadMoreAbility != null) {
                iLoadMoreAbility.qs0(bt());
            }
            IViewPagerComponentAbility iViewPagerComponentAbilityCt2 = ct();
            if (iViewPagerComponentAbilityCt2 != null) {
                iViewPagerComponentAbilityCt2.KU1(bt());
            }
        }
        C434007zs c434007zs = this.LLJJJJLIIL;
        if (c434007zs != null && (dataLayerAbility = (DataLayerAbility) this.LLJJJIL.getValue()) != null) {
            dataLayerAbility.q00(c434007zs);
        }
        0A8S r1 = this.LLLIIL;
        if (r1 != null) {
            05bI.LIZIZ.LJJJJIZL(r1);
        }
        C07jK c07jK = this.LLJLLL;
        if (c07jK != null) {
            IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LLJJJJJIL.getValue();
            C07Z8 c07z8Ru2 = iFeedFetchDataAbility != null ? iFeedFetchDataAbility.ru2() : null;
            if (!(c07z8Ru2 instanceof C07e2) || (c07e2 = (C07e2) c07z8Ru2) == null) {
                return;
            }
            c07e2.LJJII(c07jK);
        }
    }

    @04TG
    public final void onNetworkChangeEvent(C307707Xb c307707Xb) {
        Us();
        this.LLJJIJIIJIL = false;
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        bt().LIZIZ("page pause");
        C345207lY c345207lYBt = bt();
        C2583040a c2583040a = c345207lYBt.LL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        C2583040a c2583040a2 = c345207lYBt.LLJJIJI;
        if (c2583040a2 != null) {
            c2583040a2.LIZ(null);
        }
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
    }

    public final void onParentSet() {
        super.onParentSet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.07x6] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.07db, X.07zs] */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        this.LLJLL = new 06eT() { // from class: X.07x6
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
            }

            /* JADX WARN: Removed duplicated region for block: B:141:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0124  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageSelected(int r72) {
                /*
                    Method dump skipped, instructions count: 1096
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C416807x6.onPageSelected(int):void");
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(04Lu r1) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
        IViewPagerComponentAbility iViewPagerComponentAbilityCt = ct();
        if (iViewPagerComponentAbilityCt != null) {
            iViewPagerComponentAbilityCt.Zc2(this.LLJLL);
        }
        if (this.LLLIILIL) {
            C345207lY c345207lYBt = bt();
            c345207lYBt.getClass();
            LLLILZLLLI.LIZJ(new C433507zn());
            05zW r1 = 05zW.LIZIZ;
            05zh r0 = r1.LJIJI(1008);
            if (r0 != null) {
                r1.LJ(r0);
            }
            r1.LJIIZILJ(c345207lYBt);
            ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJZIJLIL.getValue();
            if (iLoadMoreAbility != null) {
                iLoadMoreAbility.xo0(bt());
            }
            IViewPagerComponentAbility iViewPagerComponentAbilityCt2 = ct();
            if (iViewPagerComponentAbilityCt2 != null) {
                iViewPagerComponentAbilityCt2.Zc2(bt());
            }
        }
        ILoadMorePerfAbility iLoadMorePerfAbility = (ILoadMorePerfAbility) this.LLL.getValue();
        if (iLoadMorePerfAbility != null) {
            iLoadMorePerfAbility.s22(this.LLLIL);
        }
        if (C400007uO.LIZ()) {
            ?? r12 = new InterfaceC323307db() { // from class: X.07zs
                @Override // X.InterfaceC323307db
                public final void LIZ(int i, Aweme aweme, String str) {
                }

                @Override // X.InterfaceC323307db
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC323307db
                public final void LIZLLL(List<? extends Aweme> list) {
                    if (0A4K.LIZ() && this.LIZ.LLJLILLLLZIIL) {
                        OfflineModeSwitchComponent.LLLILZLLLI.LJIIJ("onLoadMoreResultLegacy: hideAllStatusView");
                        IPageStateAbility iPageStateAbility = (IPageStateAbility) this.LIZ.LLJJJJ.getValue();
                        if (iPageStateAbility != null) {
                            iPageStateAbility.ZO1();
                        }
                        this.LIZ.LLJLILLLLZIIL = false;
                    }
                }

                @Override // X.InterfaceC323307db
                public final void LJ(int i, int i2, String str, List list, List list2) {
                }

                @Override // X.InterfaceC323307db
                public final void LJFF(List<? extends Aweme> list) {
                    this.LIZ.LLLI = -1;
                }

                @Override // X.InterfaceC323307db
                public final void LJI(int i, String str, List list) {
                }

                @Override // X.InterfaceC323307db
                public final void LJIIJ(Map map) {
                }
            };
            DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LLJJJIL.getValue();
            if (dataLayerAbility != 0) {
                dataLayerAbility.CS1(r12);
            }
            this.LLJJJJLIIL = r12;
        }
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LIZ = C03DA.FIRST_VIDEO_SHOW;
        c166903lG.LJI = new C417607xE(this);
        C168803lZ.LIZ(c166903lG);
        C183703ny.LJI(true, new C417707xF(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJL = true;
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1360875123) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }
}
