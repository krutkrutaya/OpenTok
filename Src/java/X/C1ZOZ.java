package X;

/* renamed from: X.1ZOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZOZ {
    public final int LIZ;
    public int LIZIZ;

    public C1ZOZ(int i, int i2) {
        this.LIZ = i;
        Integer numValueOf = Integer.valueOf(i2);
        int iIntValue = numValueOf.intValue();
        int iIntValue2 = 0;
        if (iIntValue >= 0 && iIntValue < i) {
            iIntValue2 = numValueOf.intValue();
        } else if (i <= 0) {
            iIntValue2 = -1;
        }
        this.LIZIZ = iIntValue2;
    }
}
