package X;

import Y.AObjectS67S0000000_41_I1;

/* renamed from: X.1U7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293851U7r implements 092n<C293391U5x> {
    public static final C293851U7r LIZ = new C293851U7r();
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(53));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qDZ */
    public final Object deserialize(097b r9) throws 0qDZ, 0QNH {
        097D descriptor = getDescriptor();
        097c r6 = r9.LIZJ(descriptor);
        r6.LJJIII();
        C293851U7r c293851U7r = LIZ;
        boolean z = false;
        int iLIZLLL = 0;
        while (true) {
            int iLJIJI = r6.LJIJI(c293851U7r.getDescriptor());
            if (iLJIJI == -1) {
                r6.LIZ(descriptor);
                if (z) {
                    return new C293391U5x(iLIZLLL);
                }
                throw new 0qDZ("months", getDescriptor().LJ());
            }
            if (iLJIJI != 0) {
                C293921U7y.LIZ(iLJIJI);
                throw null;
            }
            iLIZLLL = r6.LIZLLL(c293851U7r.getDescriptor(), 0);
            z = true;
        }
    }

    public final 097D getDescriptor() {
        return (097D) LIZIZ.getValue();
    }

    public final void serialize(0BYD r6, Object obj) {
        097D descriptor = getDescriptor();
        0BYE r3 = r6.LIZJ(descriptor);
        r3.LJJIIZ(0, ((C293391U5x) obj).LIZJ, LIZ.getDescriptor());
        r3.LIZ(descriptor);
    }
}
