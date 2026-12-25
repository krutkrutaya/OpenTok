package com.ss.android.ugc.aweme.publicgroup.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.05w0;
import X.0BWm;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.1ZKu;
import X.C0FJZ;
import X.C206400vHs;
import Y.ACListenerS57S0300000_25_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AccessCriteriaPickerFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU5KyM6KyI+JjojZiHELIOSM+KCg+LSs4Zw4wKyA/OgwhITEpOyYyGCwvIiohDjctLiI2JjE=";
    public C206400vHs LL;

    public final 0BWm gf() {
        String str;
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        C206400vHs c206400vHs = this.LL;
        if (c206400vHs == null || (str = c206400vHs.LIZJ) == null) {
            str = "";
        }
        r1.LIZJ = str;
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZJ(new AwS515S0100000_25_I1(this, 617));
        r4.LJ(new C0FJZ[]{r2});
        r4.LIZLLL = false;
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562365, layoutInflater, viewGroup, false);
        C206400vHs c206400vHs = this.LL;
        if (c206400vHs != null) {
            1ZKu r4 = viewXe.findViewById(2131385283);
            r4.LIZLLL(c206400vHs.LIZ);
            C206400vHs c206400vHs2 = this.LL;
            if (c206400vHs2 != null) {
                r4.LJI(c206400vHs2.LJI);
            }
            031L r2 = viewXe.findViewById(2131365640);
            r2.setButtonVariant(c206400vHs.LJ);
            r2.setButtonSize(c206400vHs.LJFF);
            r2.setText(c206400vHs.LIZLLL);
            00fM.d9(r2, new ACListenerS57S0300000_25_I1(c206400vHs, r4, this, 4));
        }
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
}
