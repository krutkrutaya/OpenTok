package X;

import kotlin.text.c0;

/* renamed from: X.1U72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U72 implements 092n<C1U74> {
    public static final C1U72 LIZ = new C1U72();
    public static final 0FI7 LIZIZ = C1U5U.LIZ("kotlinx.serialization.json.JsonLiteral", 0FIF.LIZ);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    public final Object deserialize(097b r5) throws 0QNJ {
        0K1q r3 = C293671U6z.LIZ(r5).LJIJJLI();
        if (r3 instanceof C1U74) {
            return r3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected JSON element, expected JsonLiteral, had ");
        sbLIZ.append(02zz.LIZ(r3.getClass()));
        throw 0QNd.LIZLLL(02y4.LIZIZ(sbLIZ), r3.toString(), -1);
    }

    public final 097D getDescriptor() {
        return LIZIZ;
    }

    public final void serialize(0BYD r4, Object obj) {
        C1U74 c1u74 = (C1U74) obj;
        C293671U6z.LIZIZ(r4);
        if (c1u74.LL) {
            r4.LJFF(c1u74.LLJJIJIIJIL);
            return;
        }
        097D r0 = c1u74.LLJJIJI;
        if (r0 != null) {
            r4.LJI(r0).LJFF(c1u74.LLJJIJIIJIL);
            return;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(c1u74.LLJJIJIIJIL);
        if (lLJIILIIL != null) {
            r4.LJIJJLI(lLJIILIIL.longValue());
            return;
        }
        1KVp r02 = 0Bph.LJ(c1u74.LLJJIJIIJIL);
        if (r02 != null) {
            r4.LJI(C293901U7w.LIZIZ).LJIJJLI(r02.LL);
            return;
        }
        Double dLJII = 02xw.LJII(c1u74.LLJJIJIIJIL);
        if (dLJII != null) {
            r4.LJJIII(dLJII.doubleValue());
            return;
        }
        Boolean boolLJLJI = c0.LJLJI(c1u74.LLJJIJIIJIL);
        if (boolLJLJI != null) {
            r4.LIZLLL(boolLJLJI.booleanValue());
        } else {
            r4.LJFF(c1u74.LLJJIJIIJIL);
        }
    }
}
