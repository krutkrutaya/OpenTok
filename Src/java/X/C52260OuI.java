package X;

import android.content.Context;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import java.util.Calendar;
import java.util.GregorianCalendar;

/* renamed from: X.0OuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52260OuI extends 02I2 {
    public final long LLJJJIL;
    public final 02zH LLJJJJ;
    public View LLJJJJJIL;
    public 1T0V LLJJJJLIIL;
    public long LLJJL;

    public C52260OuI(Context context, long j) {
        super(context, 2131886341);
        this.LLJJJIL = j;
        this.LLJJJJ = 02zF.LIZJ(new 1T0U(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (r1 >= r0.getHeight()) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52260OuI.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558889);
        this.LLJJJJJIL = findViewById(2131390393);
        Window window = getWindow();
        if (window != null) {
            window.setGravity(80);
        }
        if (this.LLJJL == 0) {
            this.LLJJL = System.currentTimeMillis();
        }
        final C52270OuJ c52270OuJ = (C52270OuJ) this.LLJJJJ.getValue();
        if (c52270OuJ != null) {
            long j = this.LLJJJIL;
            00fM.xe(2131558888, c52270OuJ.LLJJJ, c52270OuJ, true);
            if (c52270OuJ.getLayoutDirection() == 1) {
                00fM.LJLLILLLL(8, c52270OuJ.findViewById(2131381116));
                00fM.LJLLILLLL(0, c52270OuJ.findViewById(2131381117));
                c52270OuJ.LLJJIJI = c52270OuJ.findViewById(2131382659);
                c52270OuJ.LLJJIJIIJIL = c52270OuJ.findViewById(2131375893);
                c52270OuJ.LLJJIJIL = c52270OuJ.findViewById(2131382556);
            } else {
                00fM.LJLLILLLL(0, c52270OuJ.findViewById(2131381116));
                00fM.LJLLILLLL(8, c52270OuJ.findViewById(2131381117));
                c52270OuJ.LLJJIJI = c52270OuJ.findViewById(2131382658);
                c52270OuJ.LLJJIJIIJIL = c52270OuJ.findViewById(2131375892);
                c52270OuJ.LLJJIJIL = c52270OuJ.findViewById(2131382555);
            }
            GregorianCalendar gregorianCalendar = new GregorianCalendar();
            c52270OuJ.LL = gregorianCalendar;
            gregorianCalendar.setTimeInMillis(j);
            0NPG r6 = c52270OuJ.LLJJIJI;
            if (r6 == null) {
                r6 = null;
            }
            Context context = c52270OuJ.getContext();
            Calendar calendar = c52270OuJ.LL;
            if (calendar == null) {
                calendar = null;
            }
            r6.LLLIILIL = new 14fi(context, calendar);
            r6.LLJJJ = 14fi.LIZJ();
            r6.LLJJJIL = 0;
            r6.LJ();
            r6.invalidate();
            0NPG r1 = c52270OuJ.LLJJIJI;
            if (r1 == null) {
                r1 = null;
            }
            r1.setTextAlign(Paint.Align.CENTER);
            0NPG r5 = c52270OuJ.LLJJIJI;
            if (r5 == null) {
                r5 = null;
            }
            r5.setMaxWidth((int) ((0CE7.LJ(c52270OuJ.getContext()) / 2.0f) - 0CE7.LIZIZ(80.0f, c52270OuJ.getContext())));
            0NPG r12 = c52270OuJ.LLJJIJIIJIL;
            if (r12 == null) {
                r12 = null;
            }
            r12.setTextAlign(Paint.Align.LEFT);
            0NPG r13 = c52270OuJ.LLJJIJIL;
            if (r13 == null) {
                r13 = null;
            }
            r13.setTextAlign(Paint.Align.LEFT);
            0NPG r14 = c52270OuJ.LLJJIJI;
            if (r14 == null) {
                r14 = null;
            }
            C52270OuJ.LIZ(30, r14);
            0NPG r15 = c52270OuJ.LLJJIJIIJIL;
            if (r15 == null) {
                r15 = null;
            }
            C52270OuJ.LIZ(23, r15);
            0NPG r16 = c52270OuJ.LLJJIJIL;
            if (r16 == null) {
                r16 = null;
            }
            C52270OuJ.LIZ(59, r16);
            0NPG r17 = c52270OuJ.LLJJIJI;
            if (r17 == null) {
                r17 = null;
            }
            r17.setOnValueChangedListener(new 0Ndo() { // from class: X.0OvE
                public final void LIZ() {
                    1T0k r8;
                    c52270OuJ.LIZIZ();
                    C52270OuJ c52270OuJ2 = c52270OuJ;
                    0NPG r18 = c52270OuJ2.LLJJIJI;
                    if (r18 == null) {
                        r18 = null;
                    }
                    int currentPosition = r18.getCurrentPosition();
                    0NPG r19 = c52270OuJ.LLJJIJIIJIL;
                    if (r19 == null) {
                        r19 = null;
                    }
                    int currentPosition2 = r19.getCurrentPosition();
                    0NPG r2 = c52270OuJ.LLJJIJIL;
                    int currentPosition3 = (r2 != null ? r2 : null).getCurrentPosition();
                    GregorianCalendar gregorianCalendar2 = new GregorianCalendar();
                    gregorianCalendar2.setTimeInMillis(System.currentTimeMillis());
                    float f = (((((currentPosition * 24.0f) * 60.0f) * 60.0f) + ((currentPosition2 * 60.0f) * 60.0f)) + (currentPosition3 * 60.0f)) - ((((gregorianCalendar2.get(11) * 60.0f) * 60.0f) + (gregorianCalendar2.get(12) * 60.0f)) + gregorianCalendar2.get(13));
                    if (f > 0.0f) {
                        int i = (int) (f / 86400.0f);
                        float f2 = (int) (f - (((i * 24.0f) * 60.0f) * 60.0f));
                        int i2 = (int) (f2 / 3600.0f);
                        float f3 = (int) (f2 - ((i2 * 60.0f) * 60.0f));
                        int i3 = (int) (f3 / 60.0f);
                        int i4 = (int) (f3 - (i3 * 60.0f));
                        GregorianCalendar gregorianCalendar3 = new GregorianCalendar();
                        gregorianCalendar3.setTimeInMillis(gregorianCalendar2.getTimeInMillis());
                        gregorianCalendar3.add(5, i);
                        gregorianCalendar3.add(11, i2);
                        gregorianCalendar3.add(12, i3);
                        gregorianCalendar3.add(13, i4);
                        r8 = new 1T0k(String.valueOf(i), String.valueOf(i2), String.valueOf(i3), String.valueOf(i4), C61960PNs.LIZIZ(gregorianCalendar3.getTimeInMillis()));
                    } else {
                        r8 = new 1T0k("0", "0", "0", "0", C61960PNs.LIZIZ(gregorianCalendar2.getTimeInMillis()));
                    }
                    InterfaceC52810OvB interfaceC52810OvB = c52270OuJ2.LLJJJIL;
                    if (interfaceC52810OvB != null) {
                        interfaceC52810OvB.LIZ(r8.LJ);
                    }
                }
            });
            0NPG r18 = c52270OuJ.LLJJIJIIJIL;
            if (r18 == null) {
                r18 = null;
            }
            r18.setOnValueChangedListener(new 0Ndo() { // from class: X.0OvE
                public final void LIZ() {
                    1T0k r8;
                    c52270OuJ.LIZIZ();
                    C52270OuJ c52270OuJ2 = c52270OuJ;
                    0NPG r182 = c52270OuJ2.LLJJIJI;
                    if (r182 == null) {
                        r182 = null;
                    }
                    int currentPosition = r182.getCurrentPosition();
                    0NPG r19 = c52270OuJ.LLJJIJIIJIL;
                    if (r19 == null) {
                        r19 = null;
                    }
                    int currentPosition2 = r19.getCurrentPosition();
                    0NPG r2 = c52270OuJ.LLJJIJIL;
                    int currentPosition3 = (r2 != null ? r2 : null).getCurrentPosition();
                    GregorianCalendar gregorianCalendar2 = new GregorianCalendar();
                    gregorianCalendar2.setTimeInMillis(System.currentTimeMillis());
                    float f = (((((currentPosition * 24.0f) * 60.0f) * 60.0f) + ((currentPosition2 * 60.0f) * 60.0f)) + (currentPosition3 * 60.0f)) - ((((gregorianCalendar2.get(11) * 60.0f) * 60.0f) + (gregorianCalendar2.get(12) * 60.0f)) + gregorianCalendar2.get(13));
                    if (f > 0.0f) {
                        int i = (int) (f / 86400.0f);
                        float f2 = (int) (f - (((i * 24.0f) * 60.0f) * 60.0f));
                        int i2 = (int) (f2 / 3600.0f);
                        float f3 = (int) (f2 - ((i2 * 60.0f) * 60.0f));
                        int i3 = (int) (f3 / 60.0f);
                        int i4 = (int) (f3 - (i3 * 60.0f));
                        GregorianCalendar gregorianCalendar3 = new GregorianCalendar();
                        gregorianCalendar3.setTimeInMillis(gregorianCalendar2.getTimeInMillis());
                        gregorianCalendar3.add(5, i);
                        gregorianCalendar3.add(11, i2);
                        gregorianCalendar3.add(12, i3);
                        gregorianCalendar3.add(13, i4);
                        r8 = new 1T0k(String.valueOf(i), String.valueOf(i2), String.valueOf(i3), String.valueOf(i4), C61960PNs.LIZIZ(gregorianCalendar3.getTimeInMillis()));
                    } else {
                        r8 = new 1T0k("0", "0", "0", "0", C61960PNs.LIZIZ(gregorianCalendar2.getTimeInMillis()));
                    }
                    InterfaceC52810OvB interfaceC52810OvB = c52270OuJ2.LLJJJIL;
                    if (interfaceC52810OvB != null) {
                        interfaceC52810OvB.LIZ(r8.LJ);
                    }
                }
            });
            0NPG r0 = c52270OuJ.LLJJIJIL;
            (r0 != null ? r0 : null).setOnValueChangedListener(new 0Ndo() { // from class: X.0OvE
                public final void LIZ() {
                    1T0k r8;
                    c52270OuJ.LIZIZ();
                    C52270OuJ c52270OuJ2 = c52270OuJ;
                    0NPG r182 = c52270OuJ2.LLJJIJI;
                    if (r182 == null) {
                        r182 = null;
                    }
                    int currentPosition = r182.getCurrentPosition();
                    0NPG r19 = c52270OuJ.LLJJIJIIJIL;
                    if (r19 == null) {
                        r19 = null;
                    }
                    int currentPosition2 = r19.getCurrentPosition();
                    0NPG r2 = c52270OuJ.LLJJIJIL;
                    int currentPosition3 = (r2 != null ? r2 : null).getCurrentPosition();
                    GregorianCalendar gregorianCalendar2 = new GregorianCalendar();
                    gregorianCalendar2.setTimeInMillis(System.currentTimeMillis());
                    float f = (((((currentPosition * 24.0f) * 60.0f) * 60.0f) + ((currentPosition2 * 60.0f) * 60.0f)) + (currentPosition3 * 60.0f)) - ((((gregorianCalendar2.get(11) * 60.0f) * 60.0f) + (gregorianCalendar2.get(12) * 60.0f)) + gregorianCalendar2.get(13));
                    if (f > 0.0f) {
                        int i = (int) (f / 86400.0f);
                        float f2 = (int) (f - (((i * 24.0f) * 60.0f) * 60.0f));
                        int i2 = (int) (f2 / 3600.0f);
                        float f3 = (int) (f2 - ((i2 * 60.0f) * 60.0f));
                        int i3 = (int) (f3 / 60.0f);
                        int i4 = (int) (f3 - (i3 * 60.0f));
                        GregorianCalendar gregorianCalendar3 = new GregorianCalendar();
                        gregorianCalendar3.setTimeInMillis(gregorianCalendar2.getTimeInMillis());
                        gregorianCalendar3.add(5, i);
                        gregorianCalendar3.add(11, i2);
                        gregorianCalendar3.add(12, i3);
                        gregorianCalendar3.add(13, i4);
                        r8 = new 1T0k(String.valueOf(i), String.valueOf(i2), String.valueOf(i3), String.valueOf(i4), C61960PNs.LIZIZ(gregorianCalendar3.getTimeInMillis()));
                    } else {
                        r8 = new 1T0k("0", "0", "0", "0", C61960PNs.LIZIZ(gregorianCalendar2.getTimeInMillis()));
                    }
                    InterfaceC52810OvB interfaceC52810OvB = c52270OuJ2.LLJJJIL;
                    if (interfaceC52810OvB != null) {
                        interfaceC52810OvB.LIZ(r8.LJ);
                    }
                }
            });
        }
        C52270OuJ c52270OuJ2 = (C52270OuJ) this.LLJJJJ.getValue();
        if (c52270OuJ2 != null) {
            c52270OuJ2.setSelectTimeMiles(this.LLJJL);
        }
    }
}
