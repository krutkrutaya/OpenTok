package com.bytedance.pipo.ttpay.cashier;

import X.030D;
import X.030F;
import X.04C1;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0K5o;
import X.0K7L;
import X.0K7N;
import X.0Nqr;
import X.1E29;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C145240Qwc;
import X.C1G1F;
import X.C1GGT;
import X.C1GLC;
import X.C1GLQ;
import X.C1GLW;
import X.C1GM0;
import X.C251371GLb;
import X.C251441GLi;
import X.C342901Xl;
import X.C77580BWm;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.stellar.base.model.NavBarDO;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import com.bytedance.pipo.ttpay.cashier.verifyonly.TTPayVerifyOnlyArgs;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayCashierFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZiYtHELIOSOic6LTdiHRsDKTwPKDw7ISA+Dz0yLygpJzs=";
    public C1GLC LLJJJJ;
    public TTPayVerifyOnlyArgs LLJJJJJIL;
    public String LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C1GM0 LLJL;
    public C251371GLb LLJLIL;
    public C251441GLi LLJLILLLLZIIL;
    public C1GLW LLJLL;
    public C1GLQ LLJLLIL;
    public NavBarDO LLJLLL;
    public 1E29 LLJZ;

    public final void O1() {
        BaseFragment baseFragmentSY = SY();
        if (baseFragmentSY != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(baseFragmentSY, C145240Qwc.LIZ);
        }
    }

    public final void RY(String str) {
        0Nqr r2 = SY();
        if (r2 != null) {
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            r2.LLJJJJJIL = str;
            C02LM activity = r2.getActivity();
            r2.LLJJJJLIIL = activity != null ? new WeakReference<>(activity) : null;
            String str2 = TuxSheet._pnsPageId;
            04C1.LJFF(r2, C145240Qwc.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TTPayCashierHostFragment SY() {
        Object parentFragment = getParentFragment();
        if (parentFragment instanceof TTPayCashierHostFragment) {
            return (TTPayCashierHostFragment) parentFragment;
        }
        return null;
    }

    public final void VY(C1GM0 c1gm0) {
        C1G1F c1g1fLIZJ;
        TTPayCashierHostFragment tTPayCashierHostFragmentSY;
        C1G1F c1g1fLIZLLL;
        this.LLJL = c1gm0;
        String str = null;
        if (this.LLJJJJJIL != null && (tTPayCashierHostFragmentSY = SY()) != null) {
            tTPayCashierHostFragmentSY.XY((c1gm0 == null || (c1g1fLIZLLL = c1gm0.LIZLLL()) == null || c1g1fLIZLLL.LIZJ == null) ? false : true);
        }
        String str2 = (c1gm0 == null || (c1g1fLIZJ = c1gm0.LIZJ()) == null) ? null : c1g1fLIZJ.LIZ;
        C1GM0 c1gm02 = this.LLJL;
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = (c1gm02 == null || c1gm02.LIZJ() == null) ? null : new AwS524S0100000_34_I1(this, 67);
        if (str2 != null && (true ^ c0.LJJJJJ(str2))) {
            str = str2;
        }
        this.LLJJJJLIIL = str;
        this.LLJJL = awS524S0100000_34_I1;
        TTPayCashierHostFragment tTPayCashierHostFragmentSY2 = SY();
        if (tTPayCashierHostFragmentSY2 != null) {
            tTPayCashierHostFragmentSY2.qZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C77580BWm gf() {
        String str;
        C1GM0 c1gm0;
        C1G1F c1g1fLIZJ;
        if (this.LLJJLIIIJLLLLLLLZ || ((str = this.LLJJJJLIIL) == null && ((c1gm0 = this.LLJL) == null || (c1g1fLIZJ = c1gm0.LIZJ()) == null || (str = c1g1fLIZJ.LIZ) == null || !(!c0.LJJJJJ(str))))) {
            str = null;
        }
        Function0 awS524S0100000_34_I1 = this.LLJJL;
        if (awS524S0100000_34_I1 == null) {
            C1GM0 c1gm02 = this.LLJL;
            awS524S0100000_34_I1 = (c1gm02 == null || c1gm02.LIZJ() == null) ? null : new AwS524S0100000_34_I1(this, 67);
        }
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 62);
        NavBarDO navBarDO = this.LLJLLL;
        if (navBarDO != null) {
            Context contextRequireContext = requireContext();
            1E29 r3 = this.LLJZ;
            C1GGT c1ggt = C1GGT.LIZ;
            AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(awS524S0100000_34_I12, 47);
            c1ggt.getClass();
            C77580BWm c77580BWm = C1GGT.LJJIJ(navBarDO, contextRequireContext, r3, awS555S0100000_34_I1).LIZ;
            if (str != null && (!c0.LJJJJJ(str))) {
                0K7L r2 = new 0K7L();
                r2.LIZJ = str;
                r2.LJ = true;
                r2.LIZ(new AwS524S0100000_34_I1(awS524S0100000_34_I1, (Function0<Unit>) 73));
                c77580BWm.LIZIZ(r2);
            }
            return c77580BWm;
        }
        C77580BWm c77580BWm2 = new C77580BWm();
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS524S0100000_34_I1(awS524S0100000_34_I12, 66));
        c77580BWm2.LJ(r22);
        0K5o r1 = new 0K5o();
        r1.LIZJ = "";
        c77580BWm2.LIZJ = r1;
        if (str != null) {
            0K7L r23 = new 0K7L();
            r23.LIZJ = str;
            r23.LJ = true;
            r23.LIZ(new AwS524S0100000_34_I1(awS524S0100000_34_I1, (Function0<Unit>) 61));
            c77580BWm2.LIZIZ(r23);
        }
        return c77580BWm2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String str;
        super.onCreate(bundle);
        C1GLC c1glc = this.LLJJJJ;
        String str2 = null;
        if (c1glc == null) {
            Bundle arguments = getArguments();
            Serializable serializable = arguments != null ? arguments.getSerializable("ttpay_cashier_args") : null;
            c1glc = serializable instanceof C1GLC ? (C1GLC) serializable : null;
        }
        this.LLJJJJ = c1glc;
        TTPayVerifyOnlyArgs tTPayVerifyOnlyArgs = this.LLJJJJJIL;
        if (tTPayVerifyOnlyArgs == null) {
            Bundle arguments2 = getArguments();
            tTPayVerifyOnlyArgs = arguments2 != null ? (TTPayVerifyOnlyArgs) arguments2.getParcelable("ttpay_verify_only_args") : null;
        }
        this.LLJJJJJIL = tTPayVerifyOnlyArgs;
        try {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            if (tTPayVerifyOnlyArgs == null || (str = tTPayVerifyOnlyArgs.sourceBtmToken) == null) {
                C1GLC c1glc2 = this.LLJJJJ;
                if (c1glc2 != null) {
                    str2 = c1glc2.sourceBtmToken;
                }
            } else {
                str2 = str;
            }
            btmSDK.registerBtmPageOnCreate((Fragment) this, "a2270.b73131", str2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), null, 6);
        composeView.setViewCompositionStrategy(C342901Xl.LIZIZ);
        C128000fM.l6(composeView, new FrameLayout.LayoutParams(-1, -2));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onDestroy() {
        C251441GLi c251441GLi = this.LLJLILLLLZIIL;
        if (c251441GLi != null) {
            c251441GLi.invoke();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        TTPayCashierHostFragment tTPayCashierHostFragmentSY;
        super.onViewCreated(view, bundle);
        if (this.LLJJJJ == null && this.LLJJJJJIL == null) {
            return;
        }
        if (this.LLJJJJJIL == null && ((tTPayCashierHostFragmentSY = SY()) == null || ((TTPayCashierHostFragment.CashierBasicInfoState) tTPayCashierHostFragmentSY.LLJLL.getValue()).LL == null)) {
            return;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS375S0200000_34_I1(this, view, 9), 3);
    }
}
