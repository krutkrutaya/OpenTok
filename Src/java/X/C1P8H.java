package X;

import java.util.EnumMap;

/* renamed from: X.1P8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8H {
    public final EnumMap<EnumC218831P8p, EnumC218821P8o> LIZ;

    public C1P8H() {
        this.LIZ = new EnumMap<>(EnumC218831P8p.class);
    }

    public C1P8H(EnumMap<EnumC218831P8p, EnumC218821P8o> enumMap) {
        EnumMap<EnumC218831P8p, EnumC218821P8o> enumMap2 = new EnumMap<>(EnumC218831P8p.class);
        this.LIZ = enumMap2;
        enumMap2.putAll(enumMap);
    }

    public static C1P8H LIZ(String str) {
        int i;
        EnumC218821P8o enumC218821P8o;
        EnumMap enumMap = new EnumMap(EnumC218831P8p.class);
        if (str.length() < EnumC218831P8p.values().length || str.charAt(0) != '1') {
            return new C1P8H();
        }
        EnumC218831P8p[] enumC218831P8pArrValues = EnumC218831P8p.values();
        int length = enumC218831P8pArrValues.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            EnumC218831P8p enumC218831P8p = enumC218831P8pArrValues[i3];
            int i4 = i2 + 1;
            char cCharAt = str.charAt(i2);
            EnumC218821P8o[] enumC218821P8oArrValues = EnumC218821P8o.values();
            int length2 = enumC218821P8oArrValues.length;
            while (true) {
                if (i >= length2) {
                    enumC218821P8o = EnumC218821P8o.LLJJIJI;
                    break;
                }
                enumC218821P8o = enumC218821P8oArrValues[i];
                i = enumC218821P8o.LL != cCharAt ? i + 1 : 0;
            }
            enumMap.put((EnumMap) enumC218831P8p, (EnumC218831P8p) enumC218821P8o);
            i3++;
            i2 = i4;
        }
        return new C1P8H(enumMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.EnumC218831P8p r3, int r4) {
        /*
            r2 = this;
            X.1P8o r1 = X.EnumC218821P8o.LLJJIJI
            r0 = -30
            if (r4 == r0) goto L22
            r0 = -20
            if (r4 == r0) goto L1f
            r0 = -10
            if (r4 == r0) goto L1c
            if (r4 == 0) goto L1f
            r0 = 30
            if (r4 != r0) goto L16
            X.1P8o r1 = X.EnumC218821P8o.LLJJJIL
        L16:
            java.util.EnumMap<X.1P8p, X.1P8o> r0 = r2.LIZ
            r0.put(r3, r1)
            return
        L1c:
            X.1P8o r1 = X.EnumC218821P8o.LLJJJ
            goto L16
        L1f:
            X.1P8o r1 = X.EnumC218821P8o.LLJJJJ
            goto L16
        L22:
            X.1P8o r1 = X.EnumC218821P8o.LLJJJJLIIL
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P8H.LIZIZ(X.1P8p, int):void");
    }

    public final void LIZJ(EnumC218831P8p enumC218831P8p, EnumC218821P8o enumC218821P8o) {
        this.LIZ.put((EnumMap<EnumC218831P8p, EnumC218821P8o>) enumC218831P8p, (EnumC218831P8p) enumC218821P8o);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("1");
        for (EnumC218831P8p enumC218831P8p : EnumC218831P8p.values()) {
            EnumC218821P8o enumC218821P8o = this.LIZ.get(enumC218831P8p);
            if (enumC218821P8o == null) {
                enumC218821P8o = EnumC218821P8o.LLJJIJI;
            }
            sb.append(enumC218821P8o.LL);
        }
        return sb.toString();
    }
}
