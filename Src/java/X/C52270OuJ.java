package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import java.util.Calendar;

/* renamed from: X.0OuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52270OuJ extends LinearLayout {
    public Calendar LL;
    public 0NPG LLJJIJI;
    public 0NPG LLJJIJIIJIL;
    public 0NPG LLJJIJIL;
    public final LayoutInflater LLJJJ;
    public InterfaceC52810OvB LLJJJIL;

    public C52270OuJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = (LayoutInflater) 00fM.B2(context, "layout_inflater");
    }

    public static void LIZ(int i, 0NPG r3) {
        r3.setMinValue(0);
        r3.setMaxValue(i);
        r3.setPickerItemCount(5);
        r3.setWrapSelectorWheel(false);
        r3.setSelectedTextColor(2131230741);
        r3.setUnselectedTextColor(2131230795);
    }

    public final void LIZIZ() {
        1f9u r2;
        0NPG r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        int currentPosition = r0.getCurrentPosition();
        0NPG r02 = this.LLJJIJIIJIL;
        if (r02 == null) {
            r02 = null;
        }
        int currentPosition2 = r02.getCurrentPosition();
        Calendar calendar = this.LL;
        if (calendar == null) {
            calendar = null;
        }
        int i = calendar.get(11);
        int i2 = calendar.get(12);
        if (currentPosition == 0) {
            if (currentPosition2 > i) {
                i2 = 0;
            }
            r2 = new 1f9u(i, 23, i2, 59);
        } else if (currentPosition != 30) {
            r2 = new 1f9u(0, 23, 0, 59);
        } else {
            if (currentPosition2 < i) {
                i2 = 59;
            }
            r2 = new 1f9u(0, i, 0, i2);
        }
        0NPG r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setMinValue(r2.LIZ);
        0NPG r12 = this.LLJJIJIIJIL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setMaxValue(r2.LIZIZ);
        0NPG r03 = this.LLJJIJIIJIL;
        if (r03 == null) {
            r03 = null;
        }
        int currentPosition3 = r03.getCurrentPosition();
        int i3 = r2.LIZ;
        if (currentPosition3 < i3) {
            0NPG r04 = this.LLJJIJIIJIL;
            if (r04 == null) {
                r04 = null;
            }
            r04.LJI(i3);
        }
        0NPG r05 = this.LLJJIJIIJIL;
        if (r05 == null) {
            r05 = null;
        }
        int currentPosition4 = r05.getCurrentPosition();
        int i4 = r2.LIZIZ;
        if (currentPosition4 > i4) {
            0NPG r06 = this.LLJJIJIIJIL;
            if (r06 == null) {
                r06 = null;
            }
            r06.LJI(i4);
        }
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        view.requestLayout();
        0NPG r13 = this.LLJJIJIL;
        if (r13 == null) {
            r13 = null;
        }
        r13.setMinValue(r2.LIZJ);
        0NPG r14 = this.LLJJIJIL;
        if (r14 == null) {
            r14 = null;
        }
        r14.setMaxValue(r2.LIZLLL);
        0NPG r07 = this.LLJJIJIL;
        if (r07 == null) {
            r07 = null;
        }
        int currentPosition5 = r07.getCurrentPosition();
        int i5 = r2.LIZJ;
        if (currentPosition5 < i5) {
            0NPG r08 = this.LLJJIJIL;
            if (r08 == null) {
                r08 = null;
            }
            r08.LJI(i5);
        }
        0NPG r09 = this.LLJJIJIL;
        if (r09 == null) {
            r09 = null;
        }
        int currentPosition6 = r09.getCurrentPosition();
        int i6 = r2.LIZLLL;
        if (currentPosition6 > i6) {
            0NPG r010 = this.LLJJIJIL;
            if (r010 == null) {
                r010 = null;
            }
            r010.LJI(i6);
        }
        View view2 = this.LLJJIJIL;
        (view2 != null ? view2 : null).requestLayout();
    }

    public final int getDayOfMonth() {
        Calendar calendar = this.LL;
        if (calendar == null) {
            calendar = null;
        }
        return calendar.get(5);
    }

    public final int getMonth() {
        Calendar calendar = this.LL;
        if (calendar == null) {
            calendar = null;
        }
        return calendar.get(2) + 1;
    }

    public final int getYear() {
        Calendar calendar = this.LL;
        if (calendar == null) {
            calendar = null;
        }
        return calendar.get(1);
    }

    public final void setDateChangedListener(InterfaceC52810OvB interfaceC52810OvB) {
        this.LLJJJIL = interfaceC52810OvB;
    }

    public final void setSelectTimeMiles(long j) {
        Calendar calendar = this.LL;
        if (calendar == null) {
            calendar = null;
        }
        long timeInMillis = j - calendar.getTimeInMillis();
        Calendar calendar2 = this.LL;
        if (calendar2 == null) {
            calendar2 = null;
        }
        float f = timeInMillis;
        int i = (int) (f / 8.64E7f);
        int i2 = (int) (((int) (f - (i * 8.64E7f))) / 3600000.0f);
        float f2 = calendar2.get(12) + ((int) (((int) (r2 - (i2 * 3600000.0f))) / 60000.0f));
        int i3 = (int) (f2 % 60.0f);
        float f3 = ((int) (f2 / 60.0f)) + i2 + calendar2.get(11);
        int i4 = (int) (f3 % 24.0f);
        int i5 = i + ((int) (f3 / 24.0f));
        0NPG r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJI(i5);
        0NPG r02 = this.LLJJIJIIJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJI(i4);
        0NPG r03 = this.LLJJIJIL;
        (r03 != null ? r03 : null).LJI(i3);
        LIZIZ();
    }
}
