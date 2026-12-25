package com.ss.android.ugc.aweme.poi.anchor.multilist;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05dl;
import X.05w0;
import X.0Kdt;
import X.C1391811ue;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMultiListFeedPanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEyJiYkJj19JTHELIOSAgPSY/ITY4Zx88IQg5JTs6BCw/PQk2LSEcKCE2JAM+KCg+LSs4";
    public Fragment LL;
    public Aweme LLJJIJI;
    public C1391811ue LLJJIJIIJIL;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        0Kdt.LJIIIIZZ(this, "a4257.b28244", arguments != null ? arguments.getString("source_btm_token") : null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564946, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        C1391811ue c1391811ue = this.LLJJIJIIJIL;
        if (c1391811ue != null && c1391811ue.LJJ) {
            c1391811ue.LJJ = false;
            try {
                05dl.LIZLLL(c1391811ue);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        this.LLJJIJIIJIL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0202  */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r29, android.os.Bundle r30) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.anchor.multilist.PoiMultiListFeedPanelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
