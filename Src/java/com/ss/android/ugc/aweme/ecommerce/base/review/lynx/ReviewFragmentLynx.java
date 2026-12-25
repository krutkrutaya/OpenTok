package com.ss.android.ugc.aweme.ecommerce.base.review.lynx;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.0JdD;
import X.C05w0;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReviewFragmentLynx extends ECBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZz02PiwpPmE/MSs0Zx02PiwpPgkhKSIhLCEnBDwiMQ==";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 209));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 210));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 207));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 206));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 205));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 203));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 204));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 208));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(ReviewFragmentLynx.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public ReviewFragmentLynx() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(ReviewAssemVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
    }

    public final ReviewAssemVM VY() {
        return (ReviewAssemVM) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        VY().LL = (String) this.LLJJJJJIL.getValue();
        VY().LLJJIJI = (String) this.LLJJJJLIIL.getValue();
        ReviewAssemVM reviewAssemVMVY = VY();
        String str = (String) this.LLJJIJIIJIL.getValue();
        reviewAssemVMVY.LLJJJIL = str;
        reviewAssemVMVY.setState(new AwS58S1000000_33_I1(str, 1));
        VY().LLJJJJ = (String) this.LLJJIJIL.getValue();
        VY().LLJJIJIIJIL = (Integer) this.LLJJJ.getValue();
        VY().LLJJIJIL = (String) this.LLJJJIL.getValue();
        VY().LLJJJ = (String) this.LLJJJJ.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560185, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS554S0100000_33_I1(this, 46), 3);
    }
}
