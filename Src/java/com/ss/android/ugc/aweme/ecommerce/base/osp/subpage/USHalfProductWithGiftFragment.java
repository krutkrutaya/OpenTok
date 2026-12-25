package com.ss.android.ugc.aweme.ecommerce.base.osp.subpage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037D;
import X.037H;
import X.039j;
import X.04Ct;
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
import X.0BWm;
import X.0Eor;
import X.0F1n;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.C05o5;
import X.C05w0;
import X.C0kO5;
import X.C0kQV;
import X.C101490jvJ;
import X.C104530k0n;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C58700PBe;
import X.C58710PBf;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USHalfProductWithGiftFragment extends ECBaseFragment implements 037H {
    public static final C101490jvJ LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOSAgOGs/PC0jKSIpZxoAACQgLx8hJyE5KjsEITEkDiY1PAM+KCg+LSs4";
    public TuxNavBar LLJJIJIIJIL;
    public long LLJJIJIL;
    public final String LLJJJ = "return";
    public final AssemVMLazy LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0jvJ] */
    static {
        02zt r4 = new 02zt(USHalfProductWithGiftFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.0jvJ
        };
    }

    public USHalfProductWithGiftFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJIL = assemVMLazy;
    }

    public final String getPageName() {
        return "order_submit";
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 354));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJIJIL = System.currentTimeMillis();
        new C0kO5().LJ(this, AFwS196S0000000_20_I1.get$arr$(304));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560414, 00fM.gf(getContext()), viewGroup, false);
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

    public final void onDestroy() {
        new C58700PBe().LJ(this, new AwS541S0100000_20_I1(this, 355));
        C104530k0n.LIZIZ(this);
        super.onDestroy();
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
    }

    public final void onEvent(String str, String str2) {
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        LaneParams laneParamsLIZIZ;
        Object obj;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100659, context)) != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131401048) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        0BWm r7 = new 0BWm();
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130772948;
        r4.LIZLLL = true;
        r4.LIZJ(new AwS510S0100000_20_I1(this, 1655));
        r7.LJ(new 0FJZ[]{r4});
        r7.LIZJ(C05o5.LIZ(2131100659, view.getContext()));
        0K5o r42 = new 0K5o();
        037D r1 = B5();
        if (r1 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) == null || (obj = laneParamsLIZIZ.get("item_and_free_gift")) == null || (string = obj.toString()) == null) {
            string = "Item&free gift";
        }
        r42.LIZJ = string;
        r7.LIZJ = r42;
        tuxNavBar.setNavActions(r7);
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131401048) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById2;
        }
        ((TuxNavBar) viewFindViewById2).LJIIZILJ(true);
        new C58710PBf().LJ(this, AFwS196S0000000_20_I1.get$arr$(305));
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 356), 3);
    }
}
