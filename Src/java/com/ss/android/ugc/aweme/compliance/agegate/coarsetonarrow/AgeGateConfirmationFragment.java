package com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05Kr;
import X.05w0;
import X.1RpZ;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C1459913eC;
import X.C1716614eV;
import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS95S0200000_36_I1;
import Y.AObserverS170S0200000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import java.text.SimpleDateFormat;
import java.util.GregorianCalendar;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AgeGateConfirmationFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpLi4nLWHELIOSsvJi4hOyA4JiEyOjcjPmESLyALKDs2CyoiLyYhJSQ4ICA9DjctLiI2JjE=";
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public C031L LLJL;
    public C031L LLJLIL;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 425));

    public final AgeGateCTNViewModel RY() {
        return (AgeGateCTNViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564406, layoutInflater, viewGroup, false);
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
        RY().LL.postValue((Object) null);
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (RY().LLJL) {
            return;
        }
        RY().LLJL = true;
        1RpZ.LIZJ("confirm");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        GregorianCalendar gregorianCalendar = new GregorianCalendar(RY().LLJJJ, RY().LLJJJIL, RY().LLJJJJ);
        RY().LLJJIJIIJIL.postValue(gregorianCalendar.getTime());
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MMMM dd, yyyy", C1459913eC.LIZ());
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJ;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131370666) : null;
            this.LLJJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(simpleDateFormat.format(gregorianCalendar.getTime()));
        int iLIZLLL = C1716614eV.LIZLLL(gregorianCalendar.getTime());
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJJJJIL;
        if (appCompatTextViewFindViewById2 == null) {
            View view3 = getView();
            appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131403128) : null;
            this.LLJJJJJIL = (TuxTextView) appCompatTextViewFindViewById2;
        }
        ((TextView) appCompatTextViewFindViewById2).setText(getResources().getQuantityString(2131755096, iLIZLLL, Integer.valueOf(iLIZLLL)));
        05Kr r3 = new 05Kr();
        RY().LL.observe(this, new AObserverS170S0200000_36_I1(r3, this, 2));
        AppCompatTextView appCompatTextViewFindViewById3 = this.LLJLIL;
        if (appCompatTextViewFindViewById3 == null) {
            View view4 = getView();
            appCompatTextViewFindViewById3 = view4 != null ? view4.findViewById(2131366514) : null;
            this.LLJLIL = (C031L) appCompatTextViewFindViewById3;
        }
        00fM.d9((C031L) appCompatTextViewFindViewById3, new ACListenerS115S0100000_36_I1(this, 113));
        AppCompatTextView appCompatTextView = this.LLJL;
        if (appCompatTextView == null) {
            View view5 = getView();
            AppCompatTextView appCompatTextViewFindViewById4 = view5 != null ? view5.findViewById(2131366516) : null;
            this.LLJL = (C031L) appCompatTextViewFindViewById4;
            appCompatTextView = appCompatTextViewFindViewById4;
        }
        00fM.d9((C031L) appCompatTextView, new ACListenerS95S0200000_36_I1(this, r3, 7));
    }
}
