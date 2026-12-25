package com.bytedance.tux.sheet.calendar;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.C0K7N;
import X.C55250K5o;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.app.R;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TuxCalendarRangePickerFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDt9KyQgLCE3KTHELIOSdiHTorCyQgLCE3KTceKCE0LRUlKiQ2OgM+KCg+LSs4";
    public int LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(120));

    public TuxCalendarRangePickerFragment() {
        Calendar.getInstance().getFirstDayOfWeek();
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = "";
        r4.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        int i = this.LL;
        c0k7n.LIZLLL();
        c0k7n.LIZJ = i;
        c0k7n.LIZJ(new AwS509S0100000_19_I1(this, 304));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        r4.LIZJ(0);
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        Context context = getContext();
        if (context == null) {
            viewXe = null;
        } else {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxCalendarRangePicker, 2131100503, 0);
            00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerText);
            00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerStartTimeText);
            00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerEndTimeText);
            this.LL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerCloseIcon, 0);
            typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerSeparatorColor, 0);
            typedArrayObtainStyledAttributes.getInt(R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerWeekFont, 0);
            typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerWeekTextColor, 0);
            typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerRangeTextColor, 0);
            typedArrayObtainStyledAttributes.getInt(R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerRangeTextFont, 0);
            typedArrayObtainStyledAttributes.getInt(R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerSubmitButtonSize, 0);
            typedArrayObtainStyledAttributes.getInt(R.styleable.TuxCalendarRangePicker__tux_calendarRangePickerSubmitButtonVariant, 0);
            typedArrayObtainStyledAttributes.recycle();
            viewXe = 00fM.xe(2131558410, layoutInflater, viewGroup, false);
            viewXe.findViewById(2131365493);
            viewXe.findViewById(2131365276);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }
}
