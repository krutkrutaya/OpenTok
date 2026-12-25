package com.bytedance.tux.picker;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.0tbj;
import X.1b28;
import X.C0K7N;
import X.C55250K5o;
import Y.ACListenerS72S0300000_40_I1;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TuxWheelPickerFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9OCwvIiohHELIOSZhE5MRg7LSAgGSYwIyA+Dz0yLygpJzs=";
    public 0tbj LL;
    public int LLJJIJI;

    public final 0BWm gf() {
        String str;
        0BWm r4 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        0tbj r0 = this.LL;
        if (r0 == null || (str = r0.LJI) == null) {
            str = "";
        }
        c55250K5o.LIZJ = str;
        r4.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        int i = this.LLJJIJI;
        c0k7n.LIZLLL();
        c0k7n.LIZJ = i;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 74));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        r4.LIZLLL = false;
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedArray typedArrayObtainStyledAttributes = requireContext().obtainStyledAttributes(null, R.styleable.TuxWheelPickerSheet, 2131100566, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxWheelPickerSheet__tux_wheelPickerSheetCloseIcon, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxWheelPickerSheet__tux_wheelPickerSheetButtonVariant, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxWheelPickerSheet__tux_wheelPickerSheetButtonSize, 0);
        typedArrayObtainStyledAttributes.recycle();
        View viewXe = 00fM.xe(2131558462, layoutInflater, viewGroup, false);
        0tbj r8 = this.LL;
        if (r8 != null) {
            1b28 r7 = viewXe.findViewById(2131385283);
            Integer num = r8.LIZ;
            r7.setPickerVariant(num != null ? num.intValue() : 0);
            Integer num2 = r8.LJFF;
            r7.setGranularity(num2 != null ? num2.intValue() : 0);
            Long l = r8.LIZIZ;
            Long l2 = r8.LIZJ;
            if (l != null && l2 != null) {
                r7.LJ(l.longValue(), l2.longValue());
                Long l3 = r8.LIZLLL;
                r7.setCurrentTime(l3 != null ? l3.longValue() : l.longValue());
            }
            031L r2 = viewXe.findViewById(2131365640);
            r2.setButtonVariant(i);
            r2.setButtonSize(i2);
            r2.setText(r8.LJII);
            00fM.d9(r2, new ACListenerS72S0300000_40_I1(r8, r7, this, 4));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }
}
