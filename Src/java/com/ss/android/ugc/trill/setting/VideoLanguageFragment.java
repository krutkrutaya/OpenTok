package com.ss.android.ugc.trill.setting;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.035H;
import X.05w0;
import X.0BWm;
import X.0kQr;
import X.14mi;
import X.153D;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoLanguageFragment extends AmeBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpHELIOSPTs6JiJiHyY3LSoAKCE0PSQrLAkhKSIhLCEn";
    public TuxNavBar LL;
    public 035H LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public 14mi LLJJIJIL;
    public VideoLanguageActivity LLJJJ;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562099, layoutInflater, viewGroup, false);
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
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396819) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        0BWm r3 = new 0BWm();
        0kQr.LIZIZ(r3, getString(2131864549), new AwS508S0100000_18_I1(this, 983));
        ((TuxNavBar) viewFindViewById).setNavActions(r3);
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131362503) : null;
            this.LLJJIJI = (035H) viewFindViewById2;
        }
        ((035H) viewFindViewById2).setTitle(getString(2131825514));
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131362569) : null;
            this.LLJJIJIIJIL = (RecyclerView) viewFindViewById3;
        }
        ((RecyclerView) viewFindViewById3).setLayoutManager(new WrapLinearLayoutManager(getContext()));
        this.LLJJIJIL = new 14mi(requireActivity());
        View viewFindViewById4 = this.LLJJIJIIJIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131362569) : null;
            this.LLJJIJIIJIL = (RecyclerView) viewFindViewById4;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById4;
        00I3 r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        recyclerView.setAdapter(r0);
        Context context = getContext();
        if (context != null) {
            View viewFindViewById5 = this.LLJJIJI;
            if (viewFindViewById5 == null) {
                View view6 = getView();
                viewFindViewById5 = view6 != null ? view6.findViewById(2131362503) : null;
                this.LLJJIJI = (035H) viewFindViewById5;
            }
            153D r2 = new 153D(context, (AttributeSet) null);
            r2.LJIILL(new ACListenerS97S0100000_18_I1(this, 94));
            ((035H) viewFindViewById5).setAccessory(r2);
        }
    }
}
