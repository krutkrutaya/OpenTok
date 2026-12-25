package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037D;
import X.039j;
import X.04BV;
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
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.08hw;
import X.0Eor;
import X.0F1n;
import X.0JdD;
import X.C05w0;
import X.C0kO5;
import X.C0kQV;
import X.C107890kDl;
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
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import dxc.AjS54S0100000_20_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOneStepGiftFragment extends ECBaseFragment {
    public static final C107890kDl LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGshHELIOSJismJCBiOioyJyspOjs2OGsrICknZhYpKAA9LRY4LD8UISM4Dz0yLygpJzs=";
    public long LLJJIJIIJIL;
    public final String LLJJIJIL = "return";
    public final AssemVMLazy LLJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0kDl] */
    static {
        02zt r4 = new 02zt(SeaOneStepGiftFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new Object() { // from class: X.0kDl
        };
    }

    public SeaOneStepGiftFragment() {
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
        this.LLJJJ = assemVMLazy;
    }

    public final String getPageName() {
        return "order_submit";
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 203));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJIJIIJIL = System.currentTimeMillis();
        new C0kO5().LJ(this, AFwS196S0000000_20_I1.get$arr$(138));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560209, 00fM.gf(getContext()), viewGroup, false);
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
        new C58700PBe().LJ(this, new AwS541S0100000_20_I1(this, 204));
        super.onDestroy();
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
        TextView textView = (TextView) view.findViewById(2131390866);
        if (textView != null) {
            037D r1 = B5();
            if (r1 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) == null || (obj = laneParamsLIZIZ.get("sea_one_step_free_gift_title")) == null || (string = obj.toString()) == null) {
                string = "Free gift";
            }
            textView.setText(string);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131390865);
        if (tuxIconViewFindViewById != null) {
            Context context2 = getContext();
            if (context2 != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100665, context2);
                05Dm r3 = new 05Dm();
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r3.LIZ = 2130775331;
                r3.LIZLLL = numLIZJ2;
                r3.LJ = 2131100665;
                TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(context2);
                08hw r12 = new 08hw();
                r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
                r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
                r12.LIZIZ = 2131100604;
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(context2)));
            }
            00fM.L7(new AjS54S0100000_20_I1(this, 36), tuxIconViewFindViewById);
        }
        new C58710PBf().LJ(this, AFwS196S0000000_20_I1.get$arr$(139));
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 205), 3);
    }
}
