package com.ss.android.ugc.aweme.prop.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0KLD;
import X.0Nqr;
import X.C030D;
import X.C030F;
import X.C13RE;
import Y.ACListenerS116S0100000_37_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MediaFilterFragment extends Fragment implements 0Nqr {
    public static int LLJJIJIL = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99HELIOSLjctLiI2JjFiBCo3ISQKICMnLTcKOy40JSAiPQ==";
    public ImageView LL;
    public LinearLayout LLJJIJI;
    public C13RE LLJJIJIIJIL;

    public final 0BWm gf() {
        0BWm r3 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131837381);
        r3.LIZJ = r1;
        0K7N r12 = new 0K7N();
        r12.LIZLLL();
        r12.LIZJ = 2130775331;
        ((0FJZ) r12).LIZ = new 0KLD() { // from class: X.13RC
            public final void LIZ() {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(this.LIZ);
            }
        };
        r3.LIZIZ(new 0FJZ[]{r12});
        return r3;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563941, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131379360) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById;
        }
        viewFindViewById.setBackground(getContext().getDrawable(2130976702));
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131378879) : null;
            this.LL = (ImageView) viewFindViewById2;
        }
        ((ImageView) viewFindViewById2).setImageResource(LLJJIJIL == 0 ? 2130973341 : 2130973344);
        View view4 = this.LLJJIJI;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById3 = view5 != null ? view5.findViewById(2131379360) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById3;
            view4 = viewFindViewById3;
        }
        00fM.U7((LinearLayout) view4, new ACListenerS116S0100000_37_I1(this, 105));
    }
}
