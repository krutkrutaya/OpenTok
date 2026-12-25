package com.ss.android.ugc.aweme.shortvideo.component.schedule;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.05w0;
import X.07So;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.0Rak;
import X.1b28;
import X.C0K7N;
import X.C55250K5o;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ScheduleTimePickerFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9KyohOSHELIOSA9LSs4ZzwwICAoPCM2ZhYvISo3PSkpHSY+LRUlKiQ2OgM+KCg+LSs4";
    public int LL;
    public Long LLJJIJI;
    public Long LLJJIJIIJIL;
    public Long LLJJIJIL;
    public AwS592S0100000_40_I1 LLJJJ;

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = 07So.LJFF(2131864570);
        r4.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        int i = this.LL;
        c0k7n.LIZLLL();
        c0k7n.LIZJ = i;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 717));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        r4.LIZLLL = false;
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedArray typedArrayObtainStyledAttributes = requireContext().obtainStyledAttributes(null, R.styleable.TuxWheelPickerSheet, 2131100566, 0);
        this.LL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxWheelPickerSheet__tux_wheelPickerSheetCloseIcon, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxWheelPickerSheet__tux_wheelPickerSheetButtonVariant, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxWheelPickerSheet__tux_wheelPickerSheetButtonSize, 0);
        typedArrayObtainStyledAttributes.recycle();
        View viewXe = 00fM.xe(2131562085, layoutInflater, viewGroup, false);
        1b28 r2 = viewXe.findViewById(2131385283);
        if (0Rak.LIZ()) {
            ((TextView) viewXe.findViewById(2131389525)).setText(07So.LJFF(2131864569));
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_schedule_post_v2", true)) {
            r2.setPickerVariant(7);
        } else {
            r2.setPickerVariant(1);
        }
        r2.setGranularity(0);
        Long l = this.LLJJIJI;
        Long l2 = this.LLJJIJIIJIL;
        if (l != null && l2 != null) {
            r2.LJ(l.longValue(), l2.longValue());
            Long l3 = this.LLJJIJIL;
            r2.setCurrentTime(l3 != null ? l3.longValue() : l.longValue());
        }
        031L r5 = viewXe.findViewById(2131365761);
        r5.setButtonVariant(i);
        r5.setButtonSize(i2);
        00fM.d9(r5, new ACListenerS99S0200000_40_I1(this, r2, 26));
        031L r22 = viewXe.findViewById(2131366048);
        if (this.LLJJIJIL != null) {
            00fM.LLLLLILLIL(r22, 0);
            r22.setButtonVariant(1);
            r22.setButtonSize(i2);
            00fM.d9(r22, new ACListenerS119S0100000_40_I1(this, 128));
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
