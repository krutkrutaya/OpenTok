package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bddatefmt.BDDateFormat;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b28, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313871b28 extends 030M {
    public int LLJJJIL;
    public int LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public Long LLJJL;
    public Function1<? super Long, Unit> LLJJLIIIJLLLLLLLZ;
    public AbstractC313771b1y LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C313871b28(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100567);
        this.LLJJJJJIL = Long.MIN_VALUE;
        this.LLJJJJLIIL = Long.MAX_VALUE;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxWheelPicker, 2131100567, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxWheelPicker_tux_pickerVariant, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxWheelPicker_tux_pickerGranularity, 0);
        typedArrayObtainStyledAttributes.recycle();
        setWillNotDraw(false);
        setPickerVariant(this.LLJJJIL);
    }

    public final void LIZLLL(int i, long j) {
        long j2 = this.LLJJJJJIL;
        if (j2 == Long.MIN_VALUE && this.LLJJJJLIIL == Long.MAX_VALUE) {
            return;
        }
        long j3 = this.LLJJJJLIIL;
        if (j > j3) {
            j = j3;
        }
        if (j >= j2) {
            j2 = j;
        }
        this.LLJJL = Long.valueOf(j2);
        AbstractC313771b1y abstractC313771b1y = this.LLJL;
        if (abstractC313771b1y == null) {
            abstractC313771b1y = null;
        }
        abstractC313771b1y.LIZIZ(i, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, j2);
        Long l = this.LLJJL;
        if (l != null) {
            long jLongValue = l.longValue();
            int i2 = this.LLJJJJ;
            if (i2 != 0) {
                AbstractC313771b1y abstractC313771b1y2 = this.LLJL;
                this.LLJJL = Long.valueOf((abstractC313771b1y2 != null ? abstractC313771b1y2 : null).LJII(i2, this.LLJJJJJIL, this.LLJJJJLIIL, jLongValue));
            }
        }
        Long l2 = this.LLJJL;
        if (l2 != null) {
            long jLongValue2 = l2.longValue();
            Function1<? super Long, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
            if (function1 != null) {
                function1.invoke(Long.valueOf(jLongValue2));
            }
        }
    }

    public final void LJ(long j, long j2) {
        int i = this.LLJJJIL;
        if (i != 3 && i != 4) {
            this.LLJJJJJIL = j;
            this.LLJJJJLIIL = j2;
            if (j2 < j) {
                this.LLJJJJLIIL = j;
                this.LLJJJJJIL = j2;
            }
        }
        Long l = this.LLJJL;
        LIZLLL(-1, l != null ? l.longValue() : this.LLJJJJJIL);
    }

    public final long getCurrentTime() {
        Long l = this.LLJJL;
        return l != null ? l.longValue() : this.LLJJJJJIL;
    }

    public final void setCurrentTime(long j) {
        int i = this.LLJJJIL;
        if (i == 3 || i == 4) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            calendar.set(11, calendar.getActualMinimum(11));
            calendar.set(12, calendar.getActualMinimum(12));
            this.LLJJJJJIL = calendar.getTimeInMillis();
            calendar.set(11, calendar.getActualMaximum(11));
            calendar.set(12, calendar.getActualMaximum(12));
            this.LLJJJJLIIL = calendar.getTimeInMillis();
        }
        LIZLLL(-1, j);
    }

    public final void setGranularity(int i) {
        this.LLJJJJ = i;
        Long l = this.LLJJL;
        LIZLLL(-1, l != null ? l.longValue() : this.LLJJJJJIL);
    }

    public void setMaxAxisOffset(int i) {
        Iterator it = getColumnPickers$tux_theme_release().iterator();
        while (it.hasNext()) {
            ((1Ske) it.next()).setMaxAxisOffset$tux_theme_release(i);
        }
    }

    public final void setOnTimePickedListener(Function1<? super Long, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1b29] */
    public final void setPickerVariant(int i) {
        AbstractC313771b1y c313841b25;
        this.LLJJJIL = i;
        switch (i) {
            case 0:
                c313841b25 = new C313851b26();
                break;
            case 1:
                c313841b25 = new AbstractC313791b20() { // from class: X.1b2A
                    @Override // X.AbstractC313791b20
                    public final BDDateFormat LJIILJJIL() {
                        return new BDDateFormat("LL-Y");
                    }
                };
                break;
            case 2:
                c313841b25 = new AbstractC313771b1y() { // from class: X.1b22
                    public 1Ske LIZJ;
                    public 1Ske LIZLLL;
                    public String LJ;
                    public String LJFF;

                    @Override // X.AbstractC313771b1y
                    public final void LIZ(030M r7) {
                        TypedArray typedArrayObtainStyledAttributes = r7.getContext().obtainStyledAttributes(null, R.styleable.TuxWheelPicker, 2131100567, 0);
                        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_wheelPickerHourString);
                        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_wheelPickerMinuteString);
                        String strCe3 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_hourPickerContentDescription);
                        if (strCe3 == null) {
                            strCe3 = "";
                        }
                        this.LJ = strCe3;
                        String strCe4 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_minutePickerContentDescription);
                        this.LJFF = strCe4 != null ? strCe4 : "";
                        typedArrayObtainStyledAttributes.recycle();
                        00fM.LJJJJJL(r7);
                        r7.LIZIZ();
                        1Ske r1 = r7.LIZ();
                        r7.LIZJ(strCe);
                        r7.LIZIZ();
                        1Ske r0 = r7.LIZ();
                        r7.LIZJ(strCe2);
                        r7.LIZIZ();
                        this.LIZJ = r1;
                        this.LIZLLL = r0;
                        String str = this.LJ;
                        if (str == null) {
                            str = null;
                        }
                        r1.setContentDescription(str);
                        View view = this.LIZLLL;
                        if (view == null) {
                            view = null;
                        }
                        String str2 = this.LJFF;
                        view.setContentDescription(str2 != null ? str2 : null);
                    }

                    @Override // X.AbstractC313771b1y
                    public final void LIZIZ(int i2, int i3, long j, long j2, long j3) {
                        long j4 = 60000;
                        long j5 = j / j4;
                        long j6 = 60;
                        long j7 = j5 / j6;
                        long j8 = j5 % j6;
                        long j9 = j2 / j4;
                        long j10 = j9 / j6;
                        long j11 = j9 % j6;
                        long j12 = j3 / j4;
                        long j13 = j12 / j6;
                        long j14 = j12 % j6;
                        if (i2 < 0) {
                            1Ske r20 = this.LIZJ;
                            if (r20 == null) {
                                r20 = null;
                            }
                            0IgE r1 = new 0IgE(j7, j10);
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
                            0fFQ it = r1.iterator();
                            while (((18WN) it).LLJJIJIIJIL) {
                                long jNextLong = it.nextLong();
                                arrayList.add(new 1Skh(Integer.valueOf((int) jNextLong), String.valueOf(jNextLong)));
                            }
                            r20.LIZLLL(arrayList, (List) null);
                            1Ske r12 = this.LIZJ;
                            if (r12 == null) {
                                r12 = null;
                            }
                            r12.setCurrentFocusItem$tux_theme_release(Integer.valueOf((int) j13));
                        } else if (i2 >= 1) {
                            return;
                        }
                        if (j13 != j7) {
                            j8 = 0;
                        }
                        int i4 = (int) j8;
                        if (j13 != j10) {
                            j11 = 59;
                        }
                        Pair pairLJIIL = AbstractC313771b1y.LJIIL(i3, i4, (int) j11, (int) j14);
                        03BF r13 = (03BF) pairLJIIL.getFirst();
                        int iIntValue = ((Number) pairLJIIL.getSecond()).intValue();
                        1Ske r5 = this.LIZLLL;
                        if (r5 == null) {
                            r5 = null;
                        }
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r13, 10));
                        09Wo it2 = r13.iterator();
                        while (it2.hasNext()) {
                            int iNextInt = it2.nextInt();
                            arrayList2.add(new 1Skh(Integer.valueOf(iNextInt), String.valueOf(iNextInt)));
                        }
                        r5.LIZLLL(arrayList2, (List) null);
                        1Ske r0 = this.LIZLLL;
                        (r0 != null ? r0 : null).setCurrentFocusItem$tux_theme_release(Integer.valueOf(iIntValue));
                    }

                    @Override // X.AbstractC313771b1y
                    public final long LJII(int i2, long j, long j2, long j3) {
                        return AbstractC313771b1y.LJI(60000, i2, j, j2, j3);
                    }

                    @Override // X.AbstractC313771b1y
                    public final void LJIIJJI(C313881b29 c313881b29) {
                        1Ske r1 = this.LIZJ;
                        if (r1 == null) {
                            r1 = null;
                        }
                        r1.setLevel(0);
                        1Ske r0 = this.LIZJ;
                        if (r0 == null) {
                            r0 = null;
                        }
                        r0.setCallback(c313881b29);
                        1Ske r12 = this.LIZLLL;
                        if (r12 == null) {
                            r12 = null;
                        }
                        r12.setLevel(1);
                        1Ske r02 = this.LIZLLL;
                        (r02 != null ? r02 : null).setCallback(c313881b29);
                    }

                    @Override // X.AbstractC313771b1y
                    public final long LJIILIIL(int i2, long j, Object obj) {
                        long j2 = 60000;
                        long j3 = j / j2;
                        if (i2 == 0) {
                            return ((((Number) obj).intValue() * 60) + (j3 % 60)) * j2;
                        }
                        if (i2 != 1) {
                            return j;
                        }
                        long j4 = 60;
                        return (((j3 / j4) * j4) + ((Number) obj).longValue()) * j2;
                    }
                };
                break;
            case 3:
                c313841b25 = new C313831b24();
                break;
            case 4:
                c313841b25 = new C313841b25();
                break;
            case 5:
                c313841b25 = new AbstractC313771b1y() { // from class: X.1b27
                    public 1Ske LIZJ;

                    @Override // X.AbstractC313771b1y
                    public final void LIZ(030M r6) {
                        TypedArray typedArrayObtainStyledAttributes = r6.getContext().obtainStyledAttributes(null, R.styleable.TuxWheelPicker, 2131100567, 0);
                        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_minutePickerContentDescription);
                        if (strCe == null) {
                            strCe = "";
                        }
                        typedArrayObtainStyledAttributes.recycle();
                        00fM.LJJJJJL(r6);
                        r6.LIZIZ();
                        1Ske r0 = r6.LIZ();
                        r6.LIZIZ();
                        this.LIZJ = r0;
                        r0.setContentDescription(strCe);
                    }

                    @Override // X.AbstractC313771b1y
                    public final void LIZIZ(int i2, int i3, long j, long j2, long j3) {
                        long j4 = 60000;
                        long j5 = j / j4;
                        long j6 = j2 / j4;
                        long j7 = j3 / j4;
                        if (i2 < 0) {
                            Pair pairLJIIL = AbstractC313771b1y.LJIIL(i3, (int) j5, (int) j6, (int) j7);
                            03BF r1 = (03BF) pairLJIIL.getFirst();
                            int iIntValue = ((Number) pairLJIIL.getSecond()).intValue();
                            1Ske r7 = this.LIZJ;
                            if (r7 == null) {
                                r7 = null;
                            }
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
                            09Wo it = r1.iterator();
                            while (it.hasNext()) {
                                int iNextInt = it.nextInt();
                                arrayList.add(new 1Skh(Integer.valueOf(iNextInt), 0JkC.LIZ(iNextInt, 1U61.MINUTE)));
                            }
                            r7.LIZLLL(arrayList, (List) null);
                            1Ske r0 = this.LIZJ;
                            (r0 != null ? r0 : null).setCurrentFocusItem$tux_theme_release(Integer.valueOf(iIntValue));
                        }
                    }

                    @Override // X.AbstractC313771b1y
                    public final long LJII(int i2, long j, long j2, long j3) {
                        return AbstractC313771b1y.LJI(60000, i2, j, j2, j3);
                    }

                    @Override // X.AbstractC313771b1y
                    public final void LJIIJJI(C313881b29 c313881b29) {
                        1Ske r2 = this.LIZJ;
                        if (r2 == null) {
                            r2 = null;
                        }
                        r2.setLevel(0);
                        1Ske r0 = this.LIZJ;
                        (r0 != null ? r0 : null).setCallback(c313881b29);
                    }

                    @Override // X.AbstractC313771b1y
                    public final long LJIILIIL(int i2, long j, Object obj) {
                        return ((Number) obj).intValue() * 60000;
                    }
                };
                break;
            case 6:
                c313841b25 = new AbstractC313771b1y() { // from class: X.1b23
                    public 1Ske LIZJ;
                    public 1Ske LIZLLL;
                    public String LJ;
                    public String LJFF;

                    @Override // X.AbstractC313771b1y
                    public final void LIZ(030M r7) {
                        TypedArray typedArrayObtainStyledAttributes = r7.getContext().obtainStyledAttributes(null, R.styleable.TuxWheelPicker, 2131100567, 0);
                        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_wheelPickerMinuteString);
                        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_wheelPickerSecondString);
                        String strCe3 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_minutePickerContentDescription);
                        if (strCe3 == null) {
                            strCe3 = "";
                        }
                        this.LJ = strCe3;
                        String strCe4 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_secondPickerContentDescription);
                        this.LJFF = strCe4 != null ? strCe4 : "";
                        typedArrayObtainStyledAttributes.recycle();
                        00fM.LJJJJJL(r7);
                        r7.LIZIZ();
                        1Ske r1 = r7.LIZ();
                        r7.LIZJ(strCe);
                        r7.LIZIZ();
                        1Ske r0 = r7.LIZ();
                        r7.LIZJ(strCe2);
                        r7.LIZIZ();
                        this.LIZJ = r1;
                        this.LIZLLL = r0;
                        String str = this.LJ;
                        if (str == null) {
                            str = null;
                        }
                        r1.setContentDescription(str);
                        View view = this.LIZLLL;
                        if (view == null) {
                            view = null;
                        }
                        String str2 = this.LJFF;
                        view.setContentDescription(str2 != null ? str2 : null);
                    }

                    @Override // X.AbstractC313771b1y
                    public final void LIZIZ(int i2, int i3, long j, long j2, long j3) {
                        long j4 = 1000;
                        long j5 = j / j4;
                        long j6 = 60;
                        long j7 = j5 / j6;
                        long j8 = j5 % j6;
                        long j9 = j2 / j4;
                        long j10 = j9 / j6;
                        long j11 = j9 % j6;
                        long j12 = j3 / j4;
                        long j13 = j12 / j6;
                        long j14 = j12 % j6;
                        if (i2 < 0) {
                            1Ske r20 = this.LIZJ;
                            if (r20 == null) {
                                r20 = null;
                            }
                            0IgE r1 = new 0IgE(j7, j10);
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
                            0fFQ it = r1.iterator();
                            while (((18WN) it).LLJJIJIIJIL) {
                                long jNextLong = it.nextLong();
                                arrayList.add(new 1Skh(Integer.valueOf((int) jNextLong), String.valueOf(jNextLong)));
                            }
                            r20.LIZLLL(arrayList, (List) null);
                            1Ske r12 = this.LIZJ;
                            if (r12 == null) {
                                r12 = null;
                            }
                            r12.setCurrentFocusItem$tux_theme_release(Integer.valueOf((int) j13));
                        } else if (i2 >= 1) {
                            return;
                        }
                        if (j13 != j7) {
                            j8 = 0;
                        }
                        int i4 = (int) j8;
                        if (j13 != j10) {
                            j11 = 59;
                        }
                        Pair pairLJIIL = AbstractC313771b1y.LJIIL(i3, i4, (int) j11, (int) j14);
                        03BF r13 = (03BF) pairLJIIL.getFirst();
                        int iIntValue = ((Number) pairLJIIL.getSecond()).intValue();
                        1Ske r5 = this.LIZLLL;
                        if (r5 == null) {
                            r5 = null;
                        }
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r13, 10));
                        09Wo it2 = r13.iterator();
                        while (it2.hasNext()) {
                            int iNextInt = it2.nextInt();
                            arrayList2.add(new 1Skh(Integer.valueOf(iNextInt), String.valueOf(iNextInt)));
                        }
                        r5.LIZLLL(arrayList2, (List) null);
                        1Ske r0 = this.LIZLLL;
                        (r0 != null ? r0 : null).setCurrentFocusItem$tux_theme_release(Integer.valueOf(iIntValue));
                    }

                    @Override // X.AbstractC313771b1y
                    public final long LJII(int i2, long j, long j2, long j3) {
                        return AbstractC313771b1y.LJI(1000, i2, j, j2, j3);
                    }

                    @Override // X.AbstractC313771b1y
                    public final void LJIIJJI(C313881b29 c313881b29) {
                        1Ske r1 = this.LIZJ;
                        if (r1 == null) {
                            r1 = null;
                        }
                        r1.setLevel(0);
                        1Ske r0 = this.LIZJ;
                        if (r0 == null) {
                            r0 = null;
                        }
                        r0.setCallback(c313881b29);
                        1Ske r12 = this.LIZLLL;
                        if (r12 == null) {
                            r12 = null;
                        }
                        r12.setLevel(1);
                        1Ske r02 = this.LIZLLL;
                        (r02 != null ? r02 : null).setCallback(c313881b29);
                    }

                    @Override // X.AbstractC313771b1y
                    public final long LJIILIIL(int i2, long j, Object obj) {
                        long j2 = 1000;
                        long j3 = j / j2;
                        if (i2 == 0) {
                            return ((((Number) obj).intValue() * 60) + (j3 % 60)) * j2;
                        }
                        if (i2 != 1) {
                            return j;
                        }
                        long j4 = 60;
                        return (((j3 / j4) * j4) + ((Number) obj).longValue()) * j2;
                    }
                };
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                c313841b25 = new AbstractC313791b20() { // from class: X.1b2B
                    @Override // X.AbstractC313791b20
                    public final BDDateFormat LJIILJJIL() {
                        return new BDDateFormat("MMM D (ddd)");
                    }
                };
                break;
            default:
                c313841b25 = new C313851b26();
                break;
        }
        this.LLJL = c313841b25;
        c313841b25.LIZ(this);
        setTouchDelegate(new 12YF(this));
        AbstractC313771b1y abstractC313771b1y = this.LLJL;
        AbstractC313771b1y abstractC313771b1y2 = abstractC313771b1y;
        if (abstractC313771b1y == null) {
            abstractC313771b1y2 = 0;
        }
        abstractC313771b1y2.LJIIJJI(new 1Skf() { // from class: X.1b29
            public final void LIZ(int i2, int i3, Object obj) {
                C313871b28 c313871b28 = this.LIZ;
                Long l = c313871b28.LLJJL;
                long jLongValue = l != null ? l.longValue() : c313871b28.LLJJJJJIL;
                AbstractC313771b1y abstractC313771b1y3 = c313871b28.LLJL;
                if (abstractC313771b1y3 == null) {
                    abstractC313771b1y3 = null;
                }
                long jLJIILIIL = abstractC313771b1y3.LJIILIIL(i2, jLongValue, obj);
                AbstractC313771b1y abstractC313771b1y4 = c313871b28.LLJL;
                (abstractC313771b1y4 != null ? abstractC313771b1y4 : null).LJIIIIZZ(jLJIILIIL);
                c313871b28.LIZLLL(i2, jLJIILIIL);
            }
        });
    }
}
