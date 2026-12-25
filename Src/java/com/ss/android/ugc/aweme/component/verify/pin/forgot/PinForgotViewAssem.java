package com.ss.android.ugc.aweme.component.verify.pin.forgot;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.034B;
import X.039j;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05A1;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.087g;
import X.0AEL;
import X.0K7N;
import X.0K9x;
import X.C02LM;
import X.C128000fM;
import X.C1G0H;
import X.C1G0I;
import X.C1G6V;
import X.C248371G9n;
import X.C248381G9o;
import X.C248391G9p;
import X.C248421G9s;
import X.C77580BWm;
import X.C89230C1v;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.biz.ab.PipoPinManageVcConnectSettings;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinForgotConsultResult;
import com.ss.android.ugc.aweme.verify.ThemedContextUIContentAssem;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinForgotViewAssem extends ThemedContextUIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public TuxNavBar LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 055q LLJJJIL;
    public String LLJJJJ;
    public PinForgotConsultResult LLJJJJJIL;
    public String LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(PinForgotViewAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PinForgotViewAssem() {
        039j r0 = 02zz.LIZ(PinForgotViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new C89230C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C248421G9s.class, "KEY_FORGOT_DATA"));
        this.LLJJJJ = "";
        this.LLJJJJLIIL = "";
    }

    public static void ct() {
        if (C248391G9p.LIZ() && C248381G9o.LIZJ()) {
            if (C248381G9o.LIZ) {
                C248381G9o.LJI.compareAndSet(false, true);
            }
            C248381G9o.LIZIZ();
        }
    }

    public static void et() {
        if (C248391G9p.LIZ() && C248381G9o.LIZJ()) {
            C248381G9o.LJII = true;
            C248381G9o.LIZIZ();
        }
    }

    public static void ft(boolean z) {
        Boolean bool;
        if (C248391G9p.LIZ()) {
            C248391G9p.LIZ.getClass();
            PipoPinManageVcConnectSettings.PipoPinManageVcConnectModel pipoPinManageVcConnectModelLIZIZ = C248391G9p.LIZIZ();
            if (pipoPinManageVcConnectModelLIZIZ == null || (bool = pipoPinManageVcConnectModelLIZIZ.enableFlowEndNotification) == null || bool.booleanValue()) {
                String str = C248381G9o.LIZIZ;
                if (str.length() == 0) {
                    return;
                }
                Iterator<C1G0I> it = C1G0H.LIZ.iterator();
                while (it.hasNext()) {
                    try {
                        it.next().LIZ(str);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        }
    }

    public final TuxNavBar Ts() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365055) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final 05hh Us() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365074) : null;
            this.LLJJIJIL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final C248421G9s Xs() {
        return (C248421G9s) this.LLJJJIL.getValue();
    }

    public final PinForgotViewModel Ys() {
        return (PinForgotViewModel) this.LLJJJ.LIZ();
    }

    public final void bt() {
        Boolean bool;
        if (C248391G9p.LIZ() && C248381G9o.LIZJ() && !C248381G9o.LJII && C248381G9o.LIZ && C248381G9o.LJI.compareAndSet(false, true)) {
            try {
                if (C248391G9p.LIZ()) {
                    C248391G9p.LIZ.getClass();
                    PipoPinManageVcConnectSettings.PipoPinManageVcConnectModel pipoPinManageVcConnectModelLIZIZ = C248391G9p.LIZIZ();
                    if (pipoPinManageVcConnectModelLIZIZ == null || (bool = pipoPinManageVcConnectModelLIZIZ.enableCancelReport) == null || bool.booleanValue()) {
                        C248371G9n c248371G9n = C248371G9n.LIZ;
                        String str = Xs().LLJJIJIL;
                        String str2 = Xs().LLJJJJLIIL;
                        try {
                            String str3 = this.LLJJJJLIIL;
                            String str4 = C248381G9o.LJ;
                            String str5 = Xs().LLJJJIL;
                            String str6 = Xs().LLJJJJ;
                            Long lValueOf = C248381G9o.LJFF <= 0 ? null : Long.valueOf(System.currentTimeMillis() - C248381G9o.LJFF);
                            c248371G9n.getClass();
                            C248371G9n.LJIIJ(str, str2, str3, str4, "result", "user_cancel", lValueOf, "", str5, str6);
                        } catch (Throwable th) {
                            th = th;
                            030D.constructor-impl(new 030F(th));
                            C248381G9o.LIZIZ();
                        }
                    }
                }
                ft(false);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                th = th2;
            }
            C248381G9o.LIZIZ();
        }
    }

    public final void gt(String str) {
        Unit unit;
        if (C248391G9p.LIZ()) {
            C248381G9o.LJ = str;
        }
        try {
            C248371G9n c248371G9n = C248371G9n.LIZ;
            String str2 = Xs().LLJJIJIL;
            String str3 = Xs().LLJJJJLIIL;
            String str4 = this.LLJJJJLIIL;
            String str5 = Xs().LLJJJIL;
            String str6 = Xs().LLJJJJ;
            c248371G9n.getClass();
            C248371G9n.LJIIJ(str2, str3, str4, str, "begin", "", null, "", str5, str6);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void jt(Long l, String str, String str2, String str3) {
        Unit unit;
        try {
            C248371G9n c248371G9n = C248371G9n.LIZ;
            String str4 = Xs().LLJJIJIL;
            String str5 = Xs().LLJJJJLIIL;
            try {
                String str6 = this.LLJJJJLIIL;
                String str7 = Xs().LLJJJIL;
                String str8 = Xs().LLJJJJ;
                c248371G9n.getClass();
                C248371G9n.LJIIJ(str4, str5, str6, str, "result", str2, l, str3, str7, str8);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                th = th;
                unit = new 030F(th);
                030D.constructor-impl(unit);
                030D.exceptionOrNull-impl(unit);
            }
        } catch (Throwable th2) {
            th = th2;
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        if (C248391G9p.LIZ()) {
            try {
                C248381G9o.LIZ(Xs().LLJL, Xs().LLJJJJJIL, Xs().LLJJIJIIJIL);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GA2
            public final Object get(Object obj) {
                return ((C1GA6) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 4), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GA3
            public final Object get(Object obj) {
                return ((C1GA6) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 5), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GA5
            public final Object get(Object obj) {
                return ((C1GA6) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 6), 6);
        PinForgotViewModel pinForgotViewModelYs = Ys();
        selectSubscribe(pinForgotViewModelYs, new 02zt() { // from class: X.1GAB
            public final Object get(Object obj) {
                return ((C1GA6) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1G9z
            public final Object get(Object obj) {
                return ((C1GA6) obj).LLJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pinForgotViewModelYs).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 0));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GA0
            public final Object get(Object obj) {
                return Long.valueOf(((C1GA6) obj).LLJJJJ);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 3), 6);
        gt("consult");
        Ys().Ka3();
        05hh r3 = getContainerView().findViewById(2131365074);
        if (r3 != null) {
            r3.setStatus(new 0K9x());
            r3.LIZIZ(new 034B(r3.getContext(), (AttributeSet) null, 6));
        }
        TuxNavBar tuxNavBarTs = Ts();
        if (tuxNavBarTs != null) {
            C128000fM.LLLLZ(tuxNavBarTs, 8);
        }
        TuxNavBar tuxNavBarTs2 = Ts();
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LIZJ(0);
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 3));
        c77580BWm.LJ(r2);
        tuxNavBarTs2.setNavActions(c77580BWm);
    }

    public final void onCreateView() {
        super.onCreateView();
        PinForgotViewModel pinForgotViewModelYs = Ys();
        C248421G9s c248421G9sXs = Xs();
        pinForgotViewModelYs.LLJJIJI = c248421G9sXs;
        pinForgotViewModelYs.LLJJIJIIJIL = c248421G9sXs.LLJLIL;
        if (c248421G9sXs.LLJJIJI.length() == 0) {
            C1G6V.LJIIIZ(c248421G9sXs.LLJJIJIL, "bnpl_pin_forgot", c248421G9sXs.LL, c248421G9sXs.LLJJJJLIIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        C02LM c02lmLIZ;
        if (C248391G9p.LIZ() && C248381G9o.LIZJ() && !C248381G9o.LJII && !Intrinsics.LJI(C248381G9o.LJ, "set_pin") && (c02lmLIZ = 04tK.LIZ(this)) != null && c02lmLIZ.isFinishing()) {
            bt();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }
}
