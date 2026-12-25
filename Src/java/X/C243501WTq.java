package X;

import android.view.View;
import java.util.Calendar;

/* renamed from: X.1WTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243501WTq {
    public final View LIZ;
    public final 035R LIZIZ;
    public final 035R LIZJ;
    public final 035R LIZLLL;
    public Calendar LJ;
    public Calendar LJFF;
    public Calendar LJI;

    public C243501WTq(View view, boolean[] zArr, InterfaceC243591WTz interfaceC243591WTz) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(2000, 0, 1, 0, 0, 0);
        this.LJ = calendar;
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(2000, 0, 1, 23, 59, 59);
        this.LJFF = calendar2;
        Calendar calendar3 = Calendar.getInstance();
        calendar3.set(2000, 0, 1);
        this.LJI = calendar3;
        this.LIZ = view;
        035R r2 = view.findViewById(2131375891);
        this.LIZIZ = r2;
        035R r1 = view.findViewById(2131382385);
        this.LIZJ = r1;
        035R r3 = view.findViewById(2131391375);
        this.LIZLLL = r3;
        r2.setLocalizeAdapter(interfaceC243591WTz);
        r1.setLocalizeAdapter(interfaceC243591WTz);
        r3.setLocalizeAdapter(interfaceC243591WTz);
        r2.setGravity(17);
        r1.setGravity(17);
        r3.setGravity(17);
        if (zArr.length != 3) {
            throw new IllegalArgumentException("type[] length is not 3");
        }
        00fM.LLLLIIL(r2, zArr[0] ? 0 : 8);
        00fM.LLLLIIL(r1, zArr[1] ? 0 : 8);
        00fM.LLLLIIL(r3, zArr[2] ? 0 : 8);
        float f = 18;
        r2.setTextSize(f);
        r1.setTextSize(f);
        r3.setTextSize(f);
    }

    public final void LIZ(Calendar calendar) {
        int i;
        int i2;
        int i3;
        if (calendar.getTimeInMillis() < this.LJ.getTimeInMillis()) {
            Calendar calendar2 = this.LJ;
            calendar = Calendar.getInstance();
            calendar.setTimeInMillis(calendar2.getTimeInMillis());
        } else if (calendar.getTimeInMillis() > this.LJFF.getTimeInMillis()) {
            Calendar calendar3 = this.LJFF;
            calendar = Calendar.getInstance();
            calendar.setTimeInMillis(calendar3.getTimeInMillis());
        }
        int i4 = calendar.get(11);
        int i5 = calendar.get(12);
        int i6 = calendar.get(13);
        int i7 = this.LJ.get(11);
        int i8 = this.LJ.get(12);
        int i9 = this.LJ.get(13);
        int i10 = this.LJFF.get(11);
        int i11 = this.LJFF.get(12);
        int i12 = this.LJFF.get(13);
        if (i7 == i10) {
            this.LIZIZ.setAdapter(new 1TYO(i7, i10));
            i3 = i4 - i7;
            this.LIZJ.setAdapter(new 1TYO(i8, i11));
            i2 = i5 - i8;
            if (i8 == i11) {
                this.LIZLLL.setAdapter(new 1TYO(i9, i12));
            } else if (i5 == i8) {
                this.LIZLLL.setAdapter(new 1TYO(i9, 59));
            } else if (i5 == i11) {
                this.LIZLLL.setAdapter(new 1TYO(0, i12));
            } else {
                this.LIZLLL.setAdapter(new 1TYO(0, 59));
            }
            i6 -= i9;
        } else {
            if (i7 < i10) {
                this.LIZIZ.setAdapter(new 1TYO(i7, i10));
                i = i4 - i7;
            } else {
                this.LIZIZ.setAdapter(new 1TYN(i7, i10));
                i = i4 - i7;
                if (i < 0) {
                    i += 24;
                }
            }
            if (i4 == i7) {
                this.LIZJ.setAdapter(new 1TYO(i8, 59));
                int i13 = i5 - i8;
                if (i5 == i8) {
                    this.LIZLLL.setAdapter(new 1TYO(i9, 59));
                    i6 -= i9;
                } else {
                    this.LIZLLL.setAdapter(new 1TYO(0, 59));
                }
                i5 = i13;
            } else if (i4 == i10) {
                this.LIZJ.setAdapter(new 1TYO(0, i11));
                if (i5 == i11) {
                    this.LIZLLL.setAdapter(new 1TYO(0, i12));
                } else {
                    this.LIZLLL.setAdapter(new 1TYO(0, 59));
                }
            } else {
                this.LIZJ.setAdapter(new 1TYO(0, 59));
                this.LIZLLL.setAdapter(new 1TYO(0, 59));
            }
            i2 = i5;
            i3 = i;
        }
        this.LJI = calendar;
        this.LIZIZ.setCurrentIndex(i3);
        this.LIZJ.setCurrentIndex(i2);
        this.LIZLLL.setCurrentIndex(i6);
    }
}
