package X;

/* renamed from: X.03PR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03PR {
    public static final boolean LIZ(06jO r3, String str) throws 09uT {
        if (r3 == null) {
            return false;
        }
        C08RT c08rt = new C08RT(str, r3.getLevel() + 1, r3.LJI());
        boolean zLIZIZ = LIZIZ(r3, c08rt);
        if (zLIZIZ) {
            r3.LJFF(c08rt);
        }
        return zLIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZIZ(06jO r5, 06jO r6) throws 09uT {
        0BkI r0;
        if (r5 == null || (r0 = r5.LIZLLL()) == null) {
            return false;
        }
        int i = 0IWX.LIZ[r0.ordinal()];
        if (i == 1) {
            if (r6 != null) {
                r6.LIZIZ(0BkI.DROPPED);
            }
            r5.LIZIZ(0BkI.DROPPED);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r6 != null ? r6.getName() : null);
            sbLIZ.append(" is over threshold and will be dropped");
            02y4.LIZIZ(sbLIZ);
            return true;
        }
        if (i != 2) {
            if (i == 3) {
                return false;
            }
            throw new 09uT();
        }
        if (r6 != null) {
            r6.LIZIZ(0BkI.EXCEEDED);
        }
        r5.LIZIZ(0BkI.EXCEEDED);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r6 != null ? r6.getName() : null);
        sbLIZ2.append(" is over threshold but not dropped");
        02y4.LIZIZ(sbLIZ2);
        return false;
    }
}
