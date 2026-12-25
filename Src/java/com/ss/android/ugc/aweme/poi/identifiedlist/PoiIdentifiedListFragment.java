package com.ss.android.ugc.aweme.poi.identifiedlist;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.05w0;
import X.0Kdt;
import X.1TPA;
import X.C1271811bI;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.router.arg.RouteArgExtension;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiIdentifiedListFragment extends SAFTikTokFragment implements 1TPA {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE6LCAiPSHELIOSY1ISAoJSYgPGscJiYaLCAiPSY1ISAoBSYgPAM+KCg+LSs4";
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(245), "poi_ids", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(167), "title", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(166), "subtitle", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(161), "enter_from", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(162), "host_aweme_id", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(163), "host_aweme_type", String.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(164), "host_poi_id", String.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(165), "source_btm_token", String.class);
    public final 02zH LLLFF = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 724));

    public final View jW() {
        View view = getView();
        if (view != null) {
            return view.findViewById(2131386358);
        }
        return null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564595, layoutInflater, viewGroup, false);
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
        String str;
        List<String> list;
        int iHeight;
        super.onViewCreated(view, bundle);
        Object obj = ((030D) this.LLLFF.getValue()).unbox-impl();
        if (030D.isFailure-impl(obj)) {
            obj = null;
        }
        C1271811bI c1271811bI = (C1271811bI) obj;
        if (c1271811bI == null || (str = c1271811bI.LJII) == null || str.length() <= 0) {
            str = null;
        }
        0Kdt.LJIIIIZZ(this, "a4257.b57214", str);
        Object obj2 = ((030D) this.LLLFF.getValue()).unbox-impl();
        if (030D.isFailure-impl(obj2)) {
            obj2 = null;
        }
        C1271811bI c1271811bI2 = (C1271811bI) obj2;
        if (c1271811bI2 != null && (list = c1271811bI2.LIZ) != null) {
            int size = list.size();
            View viewFindViewById = view.findViewById(2131386358);
            int iLIZJ = (size * 05Bb.LIZJ(04BV.LIZIZ(112))) + viewFindViewById.getPaddingTop() + viewFindViewById.getPaddingBottom();
            WindowManager windowManager = (WindowManager) 00fM.B2(view.getContext(), "window");
            if (Build.VERSION.SDK_INT >= 30) {
                iHeight = 03Ir.LLIL(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHH2DfLo4kXVIhKmj6kRScBlBG8QQqD8ZenUupzpQ/0sB2YWMklE3pAIdAWcUkX9t1nLO6VriJAgGUKFmy0t6eFsg99iIVv9Xo1R7PDQj6go8BWRt+TsRXJSw==", (String[]) null)).getBounds().height();
            } else {
                Point point = new Point();
                03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHH2DfLo4kXVIhKmj6kRScBlBG8QQqD8ZenUupzpQ/0sB2YWMklE3pAIdAWcUkX9t1nLO6VriJAgGUKFmy0t6eFsg99iIVv9Xo1R7PDQj6go8BWRt+TsRXJSw==", (String[]) null)).getRealSize(point);
                iHeight = point.y;
            }
            int i = (int) (iHeight * 0.6f);
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(52)) + iLIZJ;
            View viewFindViewById2 = view.findViewById(2131386361);
            ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
            if (iLIZJ2 <= i) {
                i = iLIZJ2;
            }
            layoutParams.height = i;
            00fM.U5(viewFindViewById2, layoutParams);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 296), 3);
    }
}
