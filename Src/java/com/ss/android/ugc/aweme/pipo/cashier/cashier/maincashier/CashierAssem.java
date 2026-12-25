package com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.0961;
import X.09SS;
import X.09uO;
import X.0mYh;
import X.12CY;
import X.13WV;
import X.1X2x;
import X.C128000fM;
import X.C1GP2;
import X.C1GP8;
import X.C1GPK;
import X.C1GPL;
import X.C1GPM;
import X.C1GPN;
import X.C1GQ3;
import X.C1GQS;
import X.C252371GOx;
import X.C252411GPb;
import X.C252741GQi;
import X.C754102y9;
import X.EnumC211021EZe;
import X.EnumC253081GRq;
import X.InterfaceC252471GPh;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS144S1200000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public View LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public LinearLayout LLJJJJ;
    public AppCompatImageView LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public View LLJJL;
    public RecyclerView LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 055q LLJLIL;
    public C1GP8 LLJLILLLLZIIL;
    public String LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r4 = new 02zt(CashierAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CashierAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CashierViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1GP2.class, (String) null));
        this.LLJLLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 902));
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365236) : null;
            this.LLJJJJLIIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C1GP2 Us() {
        return (C1GP2) this.LLJLIL.getValue();
    }

    public final CashierViewModel Xs() {
        return (CashierViewModel) this.LLJL.LIZ();
    }

    public final void Ys(int i, String str) {
        if (str == null || Intrinsics.LJI(this.LLJLL, str)) {
            this.LLJLL = null;
            031L r0 = Ts();
            r0.setButtonStartIconDrawable((Drawable) null);
            r0.setText(i);
        }
    }

    public final void bt() {
        C1GQS c1gqs;
        C1GQ3 c1gq3;
        C1GPM c1gpm;
        C1GQS c1gqs2;
        12CY r6;
        Context context;
        C252371GOx c252371GOx;
        C252371GOx c252371GOx2;
        CashierEnterParams cashierEnterParams = Us().LL;
        C1GPK c1gpk = (cashierEnterParams == null || (c252371GOx2 = cashierEnterParams.LIZIZ) == null) ? null : c252371GOx2.LIZIZ;
        int i = c1gpk == null ? -1 : C1GPL.LIZIZ[c1gpk.ordinal()];
        int i2 = (i == 1 || i != 2) ? 2131863310 : 2131863307;
        if (((cashierEnterParams == null || (c252371GOx = cashierEnterParams.LIZIZ) == null) ? null : c252371GOx.LIZIZ) == C1GPK.PAY_NOW && (((c1gqs2 = Xs().LLJJIJI) != null || (c1gqs2 = cashierEnterParams.paymentData) != null) && (r6 = c1gqs2.LIZIZ(null, null, false).LIZLLL) != null && (context = getContext()) != null)) {
            Context context2 = getContext();
            String str = (context2 == null || !05o5.LIZIZ(context2)) ? r6.LIZJ : r6.LIZLLL;
            if (str != null) {
                031L r11 = Ts();
                r11.LJJLIIIIJ(new AwS59S1000000_34_I1(str, 36));
                String strLIZ = C252411GPb.LIZ(context, r6.LIZ, r6.LIZIZ);
                if (strLIZ == null || strLIZ.length() == 0) {
                    this.LLJLL = null;
                    r11.setButtonStartIconDrawable((Drawable) null);
                    r11.setText(i2);
                    return;
                } else {
                    this.LLJLL = strLIZ;
                    r11.setText("");
                    0961 r0 = 09SS.LJIIIIZZ(strLIZ);
                    r0.LJJLIL = true;
                    r0.LJJIIJ(new 0mYh(this, strLIZ, context, i2, r11));
                    return;
                }
            }
        }
        this.LLJLL = null;
        031L r62 = Ts();
        r62.setButtonStartIconDrawable((Drawable) null);
        r62.setText(i2);
        CashierEnterParams cashierEnterParams2 = Us().LL;
        if (cashierEnterParams2 == null || (c1gqs = cashierEnterParams2.paymentData) == null || (c1gq3 = c1gqs.LJIJ) == null || (c1gpm = c1gq3.LIZIZ) == null || C1GPL.LIZ[c1gpm.ordinal()] != 1) {
            r62.LJJLIIIIJ((Function1) null);
            r62.setButtonVariant(0);
        } else {
            Context context3 = getContext();
            if (context3 != null) {
                r62.LJJLIIIIJ(new AwS538S0100000_17_I1(context3, 543));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0112 A[PHI: r4
  0x0112: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v5 java.lang.String), (r4v5 java.lang.String) binds: [B:91:0x010e, B:86:0x0101, B:88:0x0107] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0117 A[PHI: r3 r4
  0x0117: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String), (r3v3 java.lang.String) binds: [B:94:0x0113, B:81:0x00f3, B:83:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v4 java.lang.String), (r4v4 java.lang.String) binds: [B:94:0x0113, B:81:0x00f3, B:83:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierAssem.ct():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        PipoCashierBaseFragment pipoCashierBaseFragment;
        C252371GOx c252371GOx;
        C1GPK c1gpk;
        int i;
        C1GQS c1gqs;
        C1GQ3 c1gq3;
        C1GPN c1gpn;
        C252371GOx c252371GOx2;
        Context context = getContext();
        if (context != null) {
            CashierViewModel cashierViewModelXs = Xs();
            Object objLJI = 04tK.LJI(this);
            this.LLJLILLLLZIIL = new C1GP8(cashierViewModelXs, objLJI instanceof CashierFragment ? (CashierFragment) objLJI : null);
            View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131389343) : null;
                this.LLJJLIIIJLLLLLLLZ = (RecyclerView) viewFindViewById;
            }
            RecyclerView recyclerView = (RecyclerView) viewFindViewById;
            if (recyclerView != null) {
                recyclerView.setLayoutManager(new LinearLayoutManager(context));
                recyclerView.setAdapter(this.LLJLILLLLZIIL);
                recyclerView.setItemAnimator(null);
            }
        }
        CashierEnterParams cashierEnterParams = Us().LL;
        if (((cashierEnterParams == null || (c252371GOx2 = cashierEnterParams.LIZIZ) == null) ? null : c252371GOx2.LIZIZ) == C1GPK.CONTINUE && cashierEnterParams.LIZJ.LJJI) {
            View viewFindViewById2 = this.LLJJL;
            if (viewFindViewById2 == null) {
                View containerView2 = getContainerView();
                viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131365256) : null;
                this.LLJJL = viewFindViewById2;
            }
            09uO.LIZ(viewFindViewById2);
            View viewFindViewById3 = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById3 == null) {
                View containerView3 = getContainerView();
                viewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131389343) : null;
                this.LLJJLIIIJLLLLLLLZ = (RecyclerView) viewFindViewById3;
            }
            View view2 = viewFindViewById3;
            view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), 0);
        } else {
            View viewFindViewById4 = this.LLJJL;
            if (viewFindViewById4 == null) {
                View containerView4 = getContainerView();
                viewFindViewById4 = containerView4 != null ? containerView4.findViewById(2131365256) : null;
                this.LLJJL = viewFindViewById4;
            }
            09uO.LIZJ(viewFindViewById4);
            ct();
            C1GPM c1gpm = (cashierEnterParams == null || (c1gqs = cashierEnterParams.paymentData) == null || (c1gq3 = c1gqs.LJIJ) == null) ? null : c1gq3.LIZIZ;
            if ((c1gpm == null ? -1 : C1GPL.LIZ[c1gpm.ordinal()]) == 1) {
                View viewFindViewById5 = this.LLJJJJ;
                if (viewFindViewById5 == null) {
                    View containerView5 = getContainerView();
                    viewFindViewById5 = containerView5 != null ? containerView5.findViewById(2131396945) : null;
                    this.LLJJJJ = (LinearLayout) viewFindViewById5;
                }
                09uO.LIZJ(viewFindViewById5);
                View viewFindViewById6 = this.LLJJJJJIL;
                if (viewFindViewById6 == null) {
                    View containerView6 = getContainerView();
                    viewFindViewById6 = containerView6 != null ? containerView6.findViewById(2131396947) : null;
                    this.LLJJJJJIL = (AppCompatImageView) viewFindViewById6;
                }
                ((AppCompatImageView) viewFindViewById6).setImageDrawable(new 1X2x());
            } else {
                View viewFindViewById7 = this.LLJJJJ;
                if (viewFindViewById7 == null) {
                    View containerView7 = getContainerView();
                    viewFindViewById7 = containerView7 != null ? containerView7.findViewById(2131396945) : null;
                    this.LLJJJJ = (LinearLayout) viewFindViewById7;
                }
                09uO.LIZ(viewFindViewById7);
            }
            bt();
            String str = Us().LLJJIJI;
            C128000fM.L7(new AbS144S1200000_34_I1(this, cashierEnterParams, str, 2), Ts());
            InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(cashierEnterParams != null ? cashierEnterParams.payRequestId : null);
            String str2 = (cashierEnterParams == null || (c252371GOx = cashierEnterParams.LIZIZ) == null || (c1gpk = c252371GOx.LIZIZ) == null || (i = C1GPL.LIZIZ[c1gpk.ordinal()]) == 1 || i != 2) ? "continue" : "pay";
            Object objLJI2 = 04tK.LJI(this);
            interfaceC252471GPhLIZJ.LJIIIZ(str, str2, (!(objLJI2 instanceof PipoCashierBaseFragment) || (pipoCashierBaseFragment = (PipoCashierBaseFragment) objLJI2) == null) ? null : Boolean.valueOf(pipoCashierBaseFragment.iZ()), C754102y9.LJII());
        }
        Function0 function0 = null;
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPQ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1GPR) obj).LLJJIJI);
            }
        }, (06D5) null, AFwS246S0000000_17_I1.get$arr$(26), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPS
            public final Object get(Object obj) {
                return ((C1GPR) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 156), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPZ
            public final Object get(Object obj) {
                return ((C1GPR) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 157), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPT
            public final Object get(Object obj) {
                return ((C1GPR) obj).LLJJJ;
            }
        }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(27), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPV
            public final Object get(Object obj) {
                return ((C1GPR) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 152), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPW
            public final Object get(Object obj) {
                return ((C1GPR) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 153), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPX
            public final Object get(Object obj) {
                return ((C1GPR) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 154), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPP
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1GPR) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 245), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPU
            public final Object get(Object obj) {
                return ((C1GPR) obj).LLJJJJLIIL;
            }
        }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(10), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GPY
            public final Object get(Object obj) {
                return ((C1GPR) obj).LLJJL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 155), 6);
        CashierEnterParams cashierEnterParamsLIZ = Us().LL;
        if (cashierEnterParamsLIZ != null) {
            CashierViewModel cashierViewModelXs2 = Xs();
            Object objLJI3 = 04tK.LJI(this);
            cashierViewModelXs2.LLJJIJIIJIL = objLJI3 instanceof CashierFragment ? (CashierFragment) objLJI3 : null;
            cashierViewModelXs2.LLJJJIL = false;
            C252371GOx c252371GOx3 = cashierEnterParamsLIZ.LIZIZ;
            if ((c252371GOx3 != null ? c252371GOx3.LIZJ : null) == EnumC253081GRq.SECOND_PAY && c252371GOx3.LIZIZ == C1GPK.PAY_NOW && ((c1gpn = cashierEnterParamsLIZ.LJ) == null || c1gpn.LIZJ == null)) {
                C1GPN c1gpn2 = cashierEnterParamsLIZ.LJ;
                if (c1gpn2 == null) {
                    c1gpn2 = new C1GPN(function0, function0, function0, function0, function0, function0, function0, function0, function0, 511);
                }
                cashierEnterParamsLIZ = CashierEnterParams.LIZ(cashierEnterParamsLIZ, null, new C1GPN(c1gpn2.LIZ, c1gpn2.LIZIZ, new AwS524S0100000_34_I1(cashierViewModelXs2, 1418), c1gpn2.LIZLLL, c1gpn2.LJ, c1gpn2.LJFF, c1gpn2.LJI, c1gpn2.LJII, c1gpn2.LJIIIIZZ), 383);
            }
            cashierViewModelXs2.LL = cashierEnterParamsLIZ;
            C1GQS c1gqs2 = cashierEnterParamsLIZ.paymentData;
            cashierViewModelXs2.LLJJIJI = c1gqs2;
            C252371GOx c252371GOx4 = cashierEnterParamsLIZ.LIZIZ;
            cashierViewModelXs2.LLJJJJJIL = c252371GOx4 != null ? c252371GOx4.LIZLLL : null;
            cashierViewModelXs2.LLJJJJLIIL = c252371GOx4 != null ? c252371GOx4.LJ : null;
            cashierViewModelXs2.LLJJL = false;
            if (c1gqs2 != null) {
                c1gqs2.LJJJJLI(cashierViewModelXs2);
                cashierViewModelXs2.LLJJIJIL = new C252741GQi(c1gqs2, EnumC211021EZe.NEEDED_ELEMENT);
                cashierViewModelXs2.setStateImmediate(new AwS375S0200000_34_I1(cashierViewModelXs2, c1gqs2, 146));
                cashierViewModelXs2.Qa3();
            }
        }
    }
}
