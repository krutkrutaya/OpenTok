package com.ss.android.ugc.aweme.poi.mapmode;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04aU;
import X.04mh;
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
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07So;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.11Wi;
import X.C144270fEd;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.mapmode.PoiMapModeFilterFragment;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeFilterVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiMapModeFilterFragment extends BasePage implements 0Nqr {
    public static final C144270fEd LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE+KTHELIOSUhJis2ZhUjIAIyOAgjLSoVISk4LD0VOiQrJCo9PA==";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(262), "map_mode_filter_data", 11Wi.class);
    public LinearLayout LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0fEd] */
    static {
        02zt r4 = new 02zt(PoiMapModeFilterFragment.class, "filteVM", "getFilteVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeFilterVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.0fEd
            public static TuxSheet LIZ(int i, 11Wi r5) {
                Bundle bundle = new Bundle();
                00fM.LJJIJL(bundle, "map_mode_filter_data", r5);
                PoiMapModeFilterFragment poiMapModeFilterFragment = new PoiMapModeFilterFragment();
                poiMapModeFilterFragment.setArguments(bundle);
                0QwJ r0 = new 0QwJ(false);
                r0.LJIIL(1);
                TuxSheet tuxSheet = r0.LIZ;
                tuxSheet.LLLII = i;
                tuxSheet.LLJZ = poiMapModeFilterFragment;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLILZ = false;
                return tuxSheet;
            }
        };
    }

    public PoiMapModeFilterFragment() {
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PoiMapModeFilterVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
    }

    public final 0BWm gf() {
        String strLJFF = 07So.LJFF(2131849754);
        0BWm r4 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = strLJFF;
        r4.LIZJ = r0;
        r4.LIZLLL = true;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 346));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564732, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        11Wi r4 = (11Wi) this.LLJJJJJIL.getValue();
        if (r4 != null) {
            04mh.LIZIZ(04aU.LJFF(this, (String) null), r4, 11Wi.class, "source_default_key");
        }
        this.LLJJJJLIIL = (LinearLayout) view.findViewById(2131373294);
        view.findViewById(2131373315);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 432), 3);
    }
}
