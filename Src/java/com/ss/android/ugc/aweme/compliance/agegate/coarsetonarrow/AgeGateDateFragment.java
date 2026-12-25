package com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.1RpZ;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C1459913eC;
import X.C227751KkJ;
import X.InterfaceC227771KkL;
import Y.ACListenerS115S0100000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateDateFragment;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AgeGateDateFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpHELIOSLi4nLWsvJi4hOyA4JiEyOjcjPmESLyALKDs2DCQ4LAkhKSIhLCEn";
    public TuxTextView LLJJJJ;
    public GridView LLJJJJJIL;
    public C031L LLJJJJLIIL;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 426));

    public final AgeGateCTNViewModel RY() {
        return (AgeGateCTNViewModel) this.LLJJL.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564407, layoutInflater, viewGroup, false);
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
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (RY().LLJJLIIIJLLLLLLLZ) {
            return;
        }
        RY().LLJJLIIIJLLLLLLLZ = true;
        1RpZ.LIZJ("day");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Calendar calendar = Calendar.getInstance();
        calendar.set(2, RY().LLJJJIL);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MMMM", C1459913eC.LIZ());
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJ;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131398184) : null;
            this.LLJJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        int i = 1;
        ((TextView) appCompatTextViewFindViewById).setText(getResources().getString(2131825656, simpleDateFormat.format(calendar.getTime())));
        ArrayList arrayList = new ArrayList();
        int actualMaximum = new GregorianCalendar(RY().LLJJJ, RY().LLJJJIL, 1).getActualMaximum(5);
        if (1 <= actualMaximum) {
            while (true) {
                arrayList.add(String.valueOf(i));
                if (i == actualMaximum) {
                    break;
                } else {
                    i++;
                }
            }
        }
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131374940) : null;
            this.LLJJJJJIL = (GridView) viewFindViewById;
        }
        ((GridView) viewFindViewById).setAdapter((ListAdapter) new C227751KkJ(requireContext(), arrayList, requireActivity(), new InterfaceC227771KkL() { // from class: X.1KkC
            @Override // X.InterfaceC227771KkL
            public final void LIZ(String str) {
                this.LIZ.RY().LLJJJJ = CastIntegerProtector.parseInt(str);
                AgeGateDateFragment ageGateDateFragment = this.LIZ;
                AppCompatTextView appCompatTextViewFindViewById2 = ageGateDateFragment.LLJJJJLIIL;
                if (appCompatTextViewFindViewById2 == null) {
                    View view4 = ageGateDateFragment.getView();
                    appCompatTextViewFindViewById2 = view4 != null ? view4.findViewById(2131366514) : null;
                    ageGateDateFragment.LLJJJJLIIL = (C031L) appCompatTextViewFindViewById2;
                }
                appCompatTextViewFindViewById2.setClickable(false);
                1RpZ.LIZIZ(1, "day");
            }
        }));
        AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
        if (appCompatTextView == null) {
            View view4 = getView();
            AppCompatTextView appCompatTextViewFindViewById2 = view4 != null ? view4.findViewById(2131366514) : null;
            this.LLJJJJLIIL = (C031L) appCompatTextViewFindViewById2;
            appCompatTextView = appCompatTextViewFindViewById2;
        }
        00fM.d9((C031L) appCompatTextView, new ACListenerS115S0100000_36_I1(this, 114));
    }
}
