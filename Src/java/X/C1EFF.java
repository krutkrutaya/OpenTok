package X;

/* renamed from: X.1EfF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfF {
    public static final float[] LIZ = {1.1f, 1.2f, 1.3f, 1.4f, 1.5f, 2.0f};

    public static int LIZ(int i, int i2) {
        int iLIZ = C243191Fvd.LIZ();
        Integer numValueOf = Integer.valueOf(Math.min((i <= 0 || i2 <= 0) ? Integer.MAX_VALUE : Math.min(i, i2), iLIZ));
        int iIntValue = numValueOf.intValue();
        return (iIntValue <= 0 || iIntValue == Integer.MAX_VALUE) ? iLIZ : numValueOf.intValue();
    }
}
