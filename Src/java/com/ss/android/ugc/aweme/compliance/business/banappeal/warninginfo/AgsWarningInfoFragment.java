package com.ss.android.ugc.aweme.compliance.business.banappeal.warninginfo;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.074f;
import X.C030D;
import X.C030F;
import X.C031L;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.AgsWarningInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AgsWarningInfoFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzZiHELIOSKy49KTU8LC4/ZjItOyE6JiIlJyk8ZgQrOhgyOislJygaJiMjDz0yLygpJzs=";
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public C031L LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;

    public final TuxTextView LY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131367695) : null;
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560994, layoutInflater, viewGroup, false);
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
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        AgsWarningInfo agsWarningInfo = (AgsWarningInfo) (arguments != null ? arguments.getSerializable("warningInfo") : null);
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131396725) : null;
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(agsWarningInfo.warningTitle);
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJIJI;
        if (appCompatTextViewFindViewById2 == null) {
            View view3 = getView();
            appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131368823) : null;
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById2;
        }
        ((TextView) appCompatTextViewFindViewById2).setText(agsWarningInfo.warningDesc);
        AppCompatTextView appCompatTextViewFindViewById3 = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById3 == null) {
            View view4 = getView();
            appCompatTextViewFindViewById3 = view4 != null ? view4.findViewById(2131368636) : null;
            this.LLJJIJIIJIL = (C031L) appCompatTextViewFindViewById3;
        }
        ((TextView) appCompatTextViewFindViewById3).setText(agsWarningInfo.buttonDetailText);
        AppCompatTextView appCompatTextViewFindViewById4 = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById4 == null) {
            View view5 = getView();
            appCompatTextViewFindViewById4 = view5 != null ? view5.findViewById(2131368636) : null;
            this.LLJJIJIIJIL = (C031L) appCompatTextViewFindViewById4;
        }
        00fM.d9((C031L) appCompatTextViewFindViewById4, new ACListenerS80S0200000_21_I1(this, agsWarningInfo, 9));
        LY().setText(agsWarningInfo.buttonCloseText);
        074f.LJI(LY(), (Function2) null);
        00fM.q9(LY(), new ACListenerS100S0100000_21_I1(this, 9));
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view6 = getView();
            viewFindViewById = view6 != null ? view6.findViewById(2131367676) : null;
            this.LLJJJ = (TuxIconView) viewFindViewById;
        }
        074f.LJI(viewFindViewById, (Function2) null);
        View view7 = this.LLJJJ;
        if (view7 == null) {
            View view8 = getView();
            View viewFindViewById2 = view8 != null ? view8.findViewById(2131367676) : null;
            this.LLJJJ = (TuxIconView) viewFindViewById2;
            view7 = viewFindViewById2;
        }
        00fM.j9((TuxIconView) view7, new ACListenerS100S0100000_21_I1(this, 10));
    }
}
