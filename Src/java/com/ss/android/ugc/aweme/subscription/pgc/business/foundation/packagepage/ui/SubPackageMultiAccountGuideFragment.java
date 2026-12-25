package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.05w0;
import X.C16Y7;
import X.C1884116Zp;
import X.C1885016Zy;
import X.C1885516a3;
import X.C1886616aE;
import X.C1893616bM;
import X.C1893916bP;
import X.EnumC1886316aB;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackageMultiAccountGuideFragment extends PgcBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiLyAmJiEtHELIOSPSY8Jms8KCw4KSIpOS40LWs5IGEAPSccKCw4KSIpBDo/PCwNKiw8PSs4Djo6LCAKOy40JSAiPQ==";
    public Map<String, String> LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public ViewGroup LLJJJ;
    public ViewGroup LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public EnumC1886316aB LL = EnumC1886316aB.LATE_CALLBACK_SCENE;
    public C1885516a3 LLJJIJI = new C1885516a3(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, null, false, null, false, null, -1, 15);
    public Function0<Unit> LLJL = AFwS160S0000000_30_I1.get$arr$(104);

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566607, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return layoutInflaterOnGetLayoutInflater.cloneInContext(C1893616bM.LIZ(layoutInflaterOnGetLayoutInflater.getContext()));
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131375316);
        this.LLJJJ = (ViewGroup) view.findViewById(2131375292);
        this.LLJJJIL = (ViewGroup) view.findViewById(2131384848);
        this.LLJJJJJIL = view.findViewById(2131375318);
        this.LLJJJJLIIL = view.findViewById(2131394203);
        this.LLJJL = view.findViewById(2131384849);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131362028);
        this.LLJJJJ = view.findViewById(2131384594);
        Map<String, String> map = this.LLJJIJIIJIL;
        EnumC1886316aB enumC1886316aB = this.LL;
        C16Y7 c16y7 = new C16Y7("livesdk_subscribe_multi_account_pre_check_show");
        c16y7.LIZJ(map);
        C16Y7.LIZ(c16y7);
        c16y7.LIZIZ(enumC1886316aB != null ? enumC1886316aB == EnumC1886316aB.INCORRECT_TIKTOK_OR_GP_ACCOUNT ? "tiktok_account" : enumC1886316aB == EnumC1886316aB.INCORRECT_GP_ACCOUNT ? "google_account" : enumC1886316aB == EnumC1886316aB.INCORRECT_PAYMENT_CHANNEL ? "payment_channel" : "undefined" : null, "show_type");
        c16y7.LIZLLL();
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(C1893916bP.LJI(2131842277, this.LLJJIJI.LJJII));
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(C1893916bP.LJI(2131842274, this.LLJJIJI.LJJII));
        }
        TuxTextView tuxTextView3 = this.LLJJL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(C1893916bP.LJI(2131842646, this.LLJJIJI.LJJII));
        }
        EnumC1886316aB enumC1886316aB2 = this.LL;
        if (enumC1886316aB2 != null) {
            int i = C1886616aE.LIZ[enumC1886316aB2.ordinal()];
            if (i == 1) {
                ViewGroup viewGroup = this.LLJJIJIL;
                if (viewGroup != null) {
                    C1885016Zy.LIZIZ(viewGroup);
                }
                ViewGroup viewGroup2 = this.LLJJJ;
                if (viewGroup2 != null) {
                    C1885016Zy.LIZ(viewGroup2);
                }
                ViewGroup viewGroup3 = this.LLJJJIL;
                if (viewGroup3 != null) {
                    C1885016Zy.LIZ(viewGroup3);
                }
                TuxTextView tuxTextView4 = this.LLJJJJ;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(C1893916bP.LJFF(2131842281));
                }
                031L r2 = this.LLJJLIIIJLLLLLLLZ;
                if (r2 != null) {
                    r2.setText(C1893916bP.LJFF(2131842276));
                    00fM.d9(r2, new ACListenerS109S0100000_30_I1(this, 6));
                    return;
                }
                return;
            }
            if (i == 2) {
                ViewGroup viewGroup4 = this.LLJJIJIL;
                if (viewGroup4 != null) {
                    C1885016Zy.LIZ(viewGroup4);
                }
                ViewGroup viewGroup5 = this.LLJJJ;
                if (viewGroup5 != null) {
                    C1885016Zy.LIZIZ(viewGroup5);
                }
                ViewGroup viewGroup6 = this.LLJJJIL;
                if (viewGroup6 != null) {
                    C1885016Zy.LIZ(viewGroup6);
                }
                TuxTextView tuxTextView5 = this.LLJJJJ;
                if (tuxTextView5 != null) {
                    tuxTextView5.setText(C1893916bP.LJFF(2131842275));
                }
                031L r22 = this.LLJJLIIIJLLLLLLLZ;
                if (r22 != null) {
                    r22.setText(C1893916bP.LJFF(2131842273));
                    00fM.d9(r22, new ACListenerS89S0200000_30_I1(this, r22, 0));
                    return;
                }
                return;
            }
            if (i != 3) {
                if (i == 4) {
                    C1884116Zp.LIZLLL(C1893916bP.LJFF(2131842648));
                    this.LLJL.invoke();
                    return;
                }
                return;
            }
            ViewGroup viewGroup7 = this.LLJJIJIL;
            if (viewGroup7 != null) {
                C1885016Zy.LIZ(viewGroup7);
            }
            ViewGroup viewGroup8 = this.LLJJJ;
            if (viewGroup8 != null) {
                C1885016Zy.LIZ(viewGroup8);
            }
            ViewGroup viewGroup9 = this.LLJJJIL;
            if (viewGroup9 != null) {
                C1885016Zy.LIZIZ(viewGroup9);
            }
            TuxTextView tuxTextView6 = this.LLJJJJ;
            if (tuxTextView6 != null) {
                tuxTextView6.setText(C1893916bP.LJFF(2131842647));
            }
            031L r23 = this.LLJJLIIIJLLLLLLLZ;
            if (r23 != null) {
                r23.setText(C1893916bP.LJFF(2131842645));
                00fM.d9(r23, new ACListenerS109S0100000_30_I1(this, 5));
            }
        }
    }
}
