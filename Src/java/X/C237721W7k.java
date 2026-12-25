package X;

/* renamed from: X.1W7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237721W7k {
    public final C237731W7l[] LIZ;

    public C237721W7k(C237731W7l... c237731W7lArr) {
        this.LIZ = c237731W7lArr;
    }

    public final float LIZ(float f) {
        C237731W7l[] c237731W7lArr = this.LIZ;
        C237731W7l c237731W7l = c237731W7lArr[0];
        if (f <= c237731W7l.LIZ) {
            return c237731W7l.LIZIZ;
        }
        int length = c237731W7lArr.length;
        for (int i = 1; i < length; i++) {
            C237731W7l[] c237731W7lArr2 = this.LIZ;
            C237731W7l c237731W7l2 = c237731W7lArr2[i];
            float f2 = c237731W7l2.LIZ;
            if (f < f2) {
                C237731W7l c237731W7l3 = c237731W7lArr2[i - 1];
                float f3 = c237731W7l3.LIZ;
                float fLIZ = (f - f3) / (f2 - f3);
                15qd r0 = c237731W7l3.LIZJ;
                if (r0 != null) {
                    fLIZ = r0.LIZ(fLIZ);
                }
                float f4 = c237731W7l3.LIZIZ;
                return f4 + ((c237731W7l2.LIZIZ - f4) * fLIZ);
            }
        }
        C237731W7l[] c237731W7lArr3 = this.LIZ;
        return c237731W7lArr3[c237731W7lArr3.length - 1].LIZIZ;
    }
}
