package X;

import android.view.LayoutInflater;
import android.widget.LinearLayout;
import java.util.Calendar;
import java.util.Date;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1SI8 extends LinearLayout implements C1SIA {
    public C332361SkU LL;
    public C332361SkU LLJJIJI;
    public C332361SkU LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public Calendar LLJJJ;
    public Calendar LLJJJIL;
    public C1RrZ LLJJJJ;
    public final LayoutInflater LLJJJJJIL;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0025, code lost:
    
        r2 = 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1SI8(android.content.Context r16, android.util.AttributeSet r17) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SI8.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    @Override // X.C1SIA
    public final void LIZ(C332361SkU c332361SkU, int i) {
        int i2 = 2;
        int i3 = 1;
        if (Intrinsics.LJI(c332361SkU, this.LL)) {
            int i4 = this.LLJJJ.get(5);
            int i5 = this.LLJJJ.get(2);
            Calendar calendar = this.LLJJJIL;
            if (calendar == null || i != calendar.get(1)) {
                C332361SkU c332361SkU2 = this.LLJJIJI;
                if (c332361SkU2 != null) {
                    c332361SkU2.LJFF(this.LLJJJ.getActualMaximum(2) + 1);
                }
            } else {
                if (i5 > this.LLJJJIL.get(2)) {
                    i5 = this.LLJJJIL.get(2);
                }
                C332361SkU c332361SkU3 = this.LLJJIJI;
                if (c332361SkU3 != null) {
                    c332361SkU3.LJFF(this.LLJJJIL.get(2) + 1);
                }
            }
            this.LLJJJ.set(i, i5, 1);
            int actualMaximum = this.LLJJJ.getActualMaximum(5);
            Calendar calendar2 = this.LLJJJIL;
            if (calendar2 != null && i == calendar2.get(1) && i5 == this.LLJJJIL.get(2)) {
                actualMaximum = this.LLJJJIL.get(5);
            }
            if (i4 > actualMaximum) {
                i4 = actualMaximum;
            }
            this.LLJJJ.set(5, i4);
            C332361SkU c332361SkU4 = this.LLJJIJIIJIL;
            if (c332361SkU4 != null) {
                c332361SkU4.LJFF(actualMaximum);
            }
        } else {
            if (Intrinsics.LJI(c332361SkU, this.LLJJIJI)) {
                int i6 = this.LLJJJ.get(5);
                Calendar calendar3 = this.LLJJJ;
                int i7 = i - 1;
                calendar3.set(calendar3.get(1), i7, 1);
                int actualMaximum2 = this.LLJJJ.getActualMaximum(5);
                if (this.LLJJJIL != null && this.LLJJJ.get(1) == this.LLJJJIL.get(1) && i7 == this.LLJJJIL.get(2)) {
                    actualMaximum2 = this.LLJJJIL.get(5);
                }
                if (i6 > actualMaximum2) {
                    i6 = actualMaximum2;
                }
                this.LLJJJ.set(5, i6);
                C332361SkU c332361SkU5 = this.LLJJIJIIJIL;
                if (c332361SkU5 != null) {
                    c332361SkU5.LJFF(actualMaximum2);
                }
            } else if (Intrinsics.LJI(c332361SkU, this.LLJJIJIIJIL)) {
                this.LLJJJ.set(5, i);
                i2 = 3;
            } else {
                i2 = 0;
            }
            i3 = i2;
        }
        C1RrZ c1RrZ = this.LLJJJJ;
        if (c1RrZ != null) {
            getYear();
            getMonth();
            getDayOfMonth();
            c1RrZ.LIZ(this.LLJJJ, i3);
        }
    }

    public void LIZIZ() {
        00fM.xe(2131559266, this.LLJJJJJIL, this, true);
        this.LLJJIJIL = (LinearLayout) findViewById(2131384741);
        this.LL = (C332361SkU) findViewById(2131403114);
        this.LLJJIJI = (C332361SkU) findViewById(2131382665);
        C332361SkU c332361SkU = (C332361SkU) findViewById(2131369760);
        this.LLJJIJIIJIL = c332361SkU;
        C332361SkU c332361SkU2 = this.LL;
        if (c332361SkU2 != null) {
            c332361SkU2.LLLLJ = this;
        }
        C332361SkU c332361SkU3 = this.LLJJIJI;
        if (c332361SkU3 != null) {
            c332361SkU3.LLLLJ = this;
        }
        if (c332361SkU != null) {
            c332361SkU.LLLLJ = this;
        }
    }

    public final void LIZJ(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(6, calendar.getActualMaximum(6));
        calendar.add(1, -1);
        if (calendar.getTime().before(date)) {
            calendar = Calendar.getInstance();
            calendar.set(date.getYear() + 1900, 11, 31);
        }
        setNonRecurrentForYear(true);
        LIZLLL(date);
        setUpperBoundDate(calendar);
    }

    public final void LIZLLL(Date date) {
        this.LLJJJ.setTime(date);
        C332361SkU c332361SkU = this.LLJJIJIIJIL;
        if (c332361SkU != null) {
            c332361SkU.LJFF(this.LLJJJ.getActualMaximum(5));
        }
        C332361SkU c332361SkU2 = this.LL;
        if (c332361SkU2 != null) {
            c332361SkU2.LJ(this.LLJJJ.get(1));
        }
        C332361SkU c332361SkU3 = this.LLJJIJI;
        if (c332361SkU3 != null) {
            c332361SkU3.LJ(this.LLJJJ.get(2) + 1);
        }
        C332361SkU c332361SkU4 = this.LLJJIJIIJIL;
        if (c332361SkU4 != null) {
            c332361SkU4.LJ(this.LLJJJ.get(5));
        }
    }

    public final LinearLayout getContainer() {
        return this.LLJJIJIL;
    }

    public final int getDayOfMonth() {
        return this.LLJJJ.get(5);
    }

    public final C332361SkU getDayOfMonthPicker() {
        return this.LLJJIJIIJIL;
    }

    public final LayoutInflater getLayoutInflater() {
        return this.LLJJJJJIL;
    }

    public final int getMonth() {
        return this.LLJJJ.get(2) + 1;
    }

    public final C332361SkU getMonthPicker() {
        return this.LLJJIJI;
    }

    public final int getYear() {
        return this.LLJJJ.get(1);
    }

    public final C332361SkU getYearPicker() {
        return this.LL;
    }

    public final void setContainer(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    public final void setDayOfMonthPicker(C332361SkU c332361SkU) {
        this.LLJJIJIIJIL = c332361SkU;
    }

    public final void setLowerBoundDate(Calendar calendar) {
        C332361SkU c332361SkU;
        if (calendar == null || (c332361SkU = this.LL) == null) {
            return;
        }
        c332361SkU.LLJLLL = calendar.get(1);
        c332361SkU.LJI();
        c332361SkU.LIZLLL();
        c332361SkU.invalidate();
    }

    public final void setMonthPicker(C332361SkU c332361SkU) {
        this.LLJJIJI = c332361SkU;
    }

    public final void setNonRecurrentForYear(boolean z) {
        C332361SkU c332361SkU = this.LL;
        if (c332361SkU != null) {
            c332361SkU.setNonRecurrent(z);
        }
    }

    public final void setUpperBoundDate(Calendar calendar) {
        C332361SkU c332361SkU;
        Calendar calendar2 = calendar == null ? Calendar.getInstance() : calendar;
        this.LLJJJIL = calendar2;
        if (calendar != null) {
            C332361SkU c332361SkU2 = this.LL;
            if (c332361SkU2 != null) {
                c332361SkU2.LJFF(calendar2.get(1));
            }
            if (this.LLJJJ.get(1) == this.LLJJJIL.get(1)) {
                C332361SkU c332361SkU3 = this.LLJJIJI;
                if (c332361SkU3 != null) {
                    c332361SkU3.LJFF(this.LLJJJIL.get(2) + 1);
                }
                if (this.LLJJJ.get(2) != this.LLJJJIL.get(2) || (c332361SkU = this.LLJJIJIIJIL) == null) {
                    return;
                }
                c332361SkU.LJFF(this.LLJJJIL.get(5));
            }
        }
    }

    public final void setYearPicker(C332361SkU c332361SkU) {
        this.LL = c332361SkU;
    }
}
