package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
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
import X.07So;
import X.0BWm;
import X.0C42;
import X.0Dp6;
import X.0FER;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C05o5;
import X.C05w0;
import X.C152131D2i;
import X.C1D2X;
import X.C1D2Y;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightsFragment extends Fragment implements 0Nqr {
    public static final C1D2X LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiLyMmLSsvLD19LSYjJCI2OiYpJSYlHELIOSLWsvJiI+JytiKzogISspOjx9ICwrISM6Ly04OmEbISIkJSY0IDE/Dz0yLygpJzs=";
    public final AssemVMLazy LL;
    public long LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1D2X] */
    static {
        02zt r4 = new 02zt(HighlightsFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new Object() { // from class: X.1D2X
        };
    }

    public HighlightsFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(HighlightsListViewModel.class);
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
        this.LL = assemVMLazy;
    }

    public final HighlightsListViewModel LY() {
        return this.LL.LIZ();
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = 07So.LJFF(2131835007);
        r4.LIZJ = r1;
        Context context = getContext();
        if (context != null) {
            Integer numLIZJ = C05o5.LIZIZ(context) ? 04Ct.LIZJ(2131099682, context) : 04Ct.LIZJ(2131100588, context);
            if (numLIZJ != null) {
                r4.LIZJ(numLIZJ.intValue());
            }
        }
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS523S0100000_33_I1(this, 431));
        r4.LJ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJIJI = System.currentTimeMillis();
        HighlightsListViewModel.Na3(LY(), "enter_page_highlight", null, null, 14);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561550, layoutInflater, viewGroup, false);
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
        super.onDestroy();
        HighlightsListViewModel highlightsListViewModelLY = LY();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        String str = highlightsListViewModelLY.LLJJIJI;
        String str2 = highlightsListViewModelLY.LLJJIJIIJIL;
        boolean zLJI = Intrinsics.LJI(((C1D2Y) highlightsListViewModelLY.getState()).LL, new 0Dp6(Boolean.TRUE));
        boolean z = highlightsListViewModelLY.LLJJJ;
        boolean z2 = highlightsListViewModelLY.LLJLIL;
        Map mapLIZIZ = C152131D2i.LIZIZ(str, str2, highlightsListViewModelLY.LLJJIJIL, zLJI, z);
        mapLIZIZ.put("stay_time", Long.valueOf(jCurrentTimeMillis));
        mapLIZIZ.put("is_auto_post", z2 ? "1" : "0");
        0C42.LIZIZ("livesdk_tiktokec_stay_page", mapLIZIZ);
        HighlightsListViewModel.Na3(LY(), "exit_page_highlight", null, null, 14);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Uri uri;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (uri = (Uri) arguments.getParcelable("uri")) != null) {
            String strLIZ = 0FER.LIZ(uri, "room_id");
            if (strLIZ == null) {
                strLIZ = "0";
            }
            String strLIZ2 = 0FER.LIZ(uri, "author_id");
            if (strLIZ2 == null && (strLIZ2 = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID()) == null) {
                strLIZ2 = "";
            }
            String strLIZ3 = 0FER.LIZ(uri, "enter_from");
            String str = strLIZ3 != null ? strLIZ3 : "";
            HighlightsListViewModel highlightsListViewModelLY = LY();
            highlightsListViewModelLY.LLJJIJI = strLIZ;
            highlightsListViewModelLY.LLJJIJIIJIL = strLIZ2;
            LY().LLJJIJIL = str;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS554S0100000_33_I1(this, 153), 3);
    }
}
