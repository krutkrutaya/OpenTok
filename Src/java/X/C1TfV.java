package X;

import java.util.Iterator;

/* renamed from: X.1TfV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TfV {
    public static final void LIZ(05qG r2, C1TfQ c1TfQ) {
        if (c1TfQ instanceof C282851Tff) {
            r2.add(((C282851Tff) c1TfQ).LIZ);
            return;
        }
        if (c1TfQ instanceof C1TfX) {
            Iterator it2 = ((C1TfX) c1TfQ).LIZ.iterator();
            while (it2.hasNext()) {
                LIZ(r2, (C1TfQ) it2.next());
            }
            return;
        }
        if (c1TfQ instanceof C1TfL) {
            return;
        }
        if (c1TfQ instanceof C1TfW) {
            LIZ(r2, ((C1TfW) c1TfQ).LIZ);
            return;
        }
        if (!(c1TfQ instanceof C1TfU)) {
            if (!(c1TfQ instanceof C1TfK)) {
                throw new C422309uT();
            }
            LIZ(r2, ((C1TfK) c1TfQ).LIZIZ);
        } else {
            C1TfU c1TfU = (C1TfU) c1TfQ;
            LIZ(r2, c1TfU.LIZ);
            Iterator it3 = c1TfU.LIZIZ.iterator();
            while (it3.hasNext()) {
                LIZ(r2, (C1TfQ) it3.next());
            }
        }
    }
}
