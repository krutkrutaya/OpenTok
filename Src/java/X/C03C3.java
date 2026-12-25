package X;

import java.util.ArrayList;

/* renamed from: X.03C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03C3 {
    public static final AbstractC038703Do LIZ = C03C4.LIZJ();
    public static final ArrayList<05dy> LIZIZ = new ArrayList<>();
    public static final C02zH LIZJ = C02zF.LIZJ(new C03C6());

    public static final void LIZ(04Oa r7, String str) {
        Object obj = r7.LIZ;
        C038C c038c = obj instanceof C038C ? (C038C) obj : null;
        if (c038c == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r7);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            LIZIZ.add(new 05dy(jCurrentTimeMillis, 02y4.LIZIZ(sbLIZ)));
            return;
        }
        04ef r4 = 04hI.LIZJ(c038c);
        if (r4 == null) {
            r4 = 04hI.LIZLLL(c038c);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r7);
        sbLIZ2.append(' ');
        sbLIZ2.append(str);
        sbLIZ2.append(" top=");
        sbLIZ2.append(r4 != null ? r4.getClass().getSimpleName() : null);
        LIZIZ.add(new 05dy(jCurrentTimeMillis2, 02y4.LIZIZ(sbLIZ2)));
    }
}
