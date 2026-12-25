package X;

import Y.AObjectS102S0000000_41_I1;

/* renamed from: X.1U71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U71 implements 092n<1CDY> {
    public static final C1U71 LIZ = new C1U71();
    public static final 0K2J LIZIZ = C1U5U.LIZJ("kotlinx.serialization.json.JsonPrimitive", 0FIF.LIZ, new 097D[0], new AObjectS102S0000000_41_I1(2));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    public final Object deserialize(097b r5) throws 0QNJ {
        0K1q r3 = C293671U6z.LIZ(r5).LJIJJLI();
        if (r3 instanceof 1CDY) {
            return r3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected JSON element, expected JsonPrimitive, had ");
        sbLIZ.append(02zz.LIZ(r3.getClass()));
        throw 0QNd.LIZLLL(02y4.LIZIZ(sbLIZ), r3.toString(), -1);
    }

    public final 097D getDescriptor() {
        return LIZIZ;
    }

    public final void serialize(0BYD r3, Object obj) {
        1CDY r4 = (1CDY) obj;
        C293671U6z.LIZIZ(r3);
        if (r4 instanceof C1U76) {
            r3.LJIILJJIL(C1U70.LIZ, C1U76.INSTANCE);
        } else {
            r3.LJIILJJIL(C1U72.LIZ, r4);
        }
    }
}
