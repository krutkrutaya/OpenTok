package X;

import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.1WMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WMN {
    public final double LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final C1WMO LIZLLL;

    public C1WMN(ReadableMap readableMap, C1WMO c1wmo) {
        double d = readableMap.getDouble("factor");
        int i = readableMap.getInt("offset", 0);
        int i2 = 1;
        int i3 = readableMap.getInt("maxSnapCount", 1);
        if (d < 0.0d || d > 1.0d) {
            c1wmo.LJFF("The factor should be constrained to the range of [0,1].");
            d = 0.0d;
        }
        if (i3 < 1) {
            c1wmo.LJFF("The maxSnapCount should be greater than 0.");
        } else {
            i2 = i3;
        }
        this.LIZ = d;
        this.LIZIZ = (int) 0Di4.LIZIZ(i, 0.0f);
        this.LIZJ = i2;
        this.LIZLLL = c1wmo;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c4 A[PHI: r3
  0x01c4: PHI (r3v20 X.1WMM) = (r3v14 X.1WMM), (r3v23 X.1WMM) binds: [B:96:0x01c2, B:60:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1WMR LIZ(int r19) {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WMN.LIZ(int):X.1WMR");
    }

    public final int LIZIZ(C1WMM c1wmm, C1WMP c1wmp) {
        return (int) ((c1wmm.LIZIZ - ((c1wmp.LIZLLL - c1wmm.LIZJ) * this.LIZ)) + this.LIZIZ);
    }
}
