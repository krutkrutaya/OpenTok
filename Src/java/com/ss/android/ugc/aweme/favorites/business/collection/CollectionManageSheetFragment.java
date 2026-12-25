package com.ss.android.ugc.aweme.favorites.business.collection;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05Dm;
import X.05w0;
import X.06J4;
import X.C1XdG;
import Y.ACListenerS122S0100000_43_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CollectionManageSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlJyogHELIOSO2svJiM/LSY4ICA9ZgYjJSM2KzElJiEeKSstLioAICApPQkhKSIhLCEn";
    public C1XdG LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL = true;
    public boolean LLJJJJ = true;
    public boolean LLJJJJJIL = true;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561988, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJJJ = arguments != null ? arguments.getBoolean("key_is_collection_public") : false;
        Bundle arguments2 = getArguments();
        this.LLJJIJI = arguments2 != null ? arguments2.getBoolean("key_is_empty_collection") : false;
        Bundle arguments3 = getArguments();
        this.LLJJIJIIJIL = arguments3 != null ? arguments3.getBoolean("key_is_collaborative_collection") : false;
        Bundle arguments4 = getArguments();
        this.LLJJIJIL = arguments4 != null ? arguments4.getBoolean("key_is_want_to_go") : false;
        Bundle arguments5 = getArguments();
        this.LLJJJIL = arguments5 != null ? arguments5.getBoolean("key_can_change_privacy") : true;
        Bundle arguments6 = getArguments();
        this.LLJJJJ = arguments6 != null ? arguments6.getBoolean("key_can_rename") : true;
        Bundle arguments7 = getArguments();
        this.LLJJJJJIL = arguments7 != null ? arguments7.getBoolean("key_can_delete") : true;
        View viewFindViewById = view.findViewById(2131362537);
        View viewFindViewById2 = view.findViewById(2131391561);
        View viewFindViewById3 = view.findViewById(2131367183);
        ((TextView) view.findViewById(2131396195)).setText(06J4.LIZIZ(1, 2131852042, 2131852043));
        View viewFindViewById4 = view.findViewById(2131367192);
        View viewFindViewById5 = view.findViewById(2131370008);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376130);
        TextView textView = (TextView) view.findViewById(2131396196);
        if (this.LLJJJ) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774426;
            r1.LJ = 2131100663;
            tuxIconViewFindViewById.setTuxIcon(r1);
            textView.setText(2131829916);
        }
        if (this.LLJJIJI) {
            00fM.LJLLILLLL(8, viewFindViewById2);
            00fM.LJLLILLLL(8, view.findViewById(2131391562));
        }
        if (this.LLJJIJIIJIL || !this.LLJJJIL) {
            00fM.LJLLILLLL(8, viewFindViewById4);
            00fM.LJLLILLLL(8, view.findViewById(2131367193));
        }
        if (this.LLJJIJIL || !this.LLJJJJ) {
            00fM.LJLLILLLL(8, viewFindViewById3);
            00fM.LJLLILLLL(8, view.findViewById(2131367184));
        }
        if (this.LLJJIJIL || !this.LLJJJJJIL) {
            00fM.LJLLILLLL(8, viewFindViewById5);
            00fM.LJLLILLLL(8, view.findViewById(2131370007));
        }
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 37), viewFindViewById);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 38), viewFindViewById2);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 39), viewFindViewById3);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 40), viewFindViewById4);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 41), viewFindViewById5);
    }
}
