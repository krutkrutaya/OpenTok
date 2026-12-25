package X;

import Y.AObjectS181S0100000_44_I1;
import Y.AObserverS200S0100000_34_I1;
import Y.AObserverS210S0100000_44_I1;

/* renamed from: X.1b8X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317841b8X extends AbstractC317761b8P {
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;

    public C317841b8X(C317851b8Y c317851b8Y) {
        super(c317851b8Y);
        1TR1.LIZ("ProgressDescPresenter");
        this.LJIIIIZZ = 02zF.LIZJ(new AObjectS181S0100000_44_I1(this, 446));
        this.LJIIIZ = 02zF.LIZJ(new AObjectS181S0100000_44_I1(this, 447));
        this.LJIIJ = 02zF.LIZJ(new AObjectS181S0100000_44_I1(this, 448));
        new AObserverS210S0100000_44_I1(this, 2);
        new AObserverS200S0100000_34_I1(this, 23);
    }

    public final String LJIIIZ(int i) {
        String strValueOf;
        String strValueOf2;
        int i2 = i <= 0 ? 0 : i / 1000;
        getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        int i3 = i2 / 60;
        if (i3 < 10) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('0');
            sbLIZ2.append(i3);
            strValueOf = 02y4.LIZIZ(sbLIZ2);
        } else {
            strValueOf = String.valueOf(i3);
        }
        sbLIZ.append(strValueOf);
        sbLIZ.append(':');
        int i4 = i2 % 60;
        if (i4 < 10) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('0');
            sbLIZ3.append(i4);
            strValueOf2 = 02y4.LIZIZ(sbLIZ3);
        } else {
            strValueOf2 = String.valueOf(i4);
        }
        sbLIZ.append(strValueOf2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
