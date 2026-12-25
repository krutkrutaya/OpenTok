package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GER extends 0wdN {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C1GER(String str, String str2, Integer num, Integer num2, String str3, String str4) {
        super(0);
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = str3;
        this.LJFF = str4;
    }

    public static C1GER LIZ(C1GER c1ger, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c1ger.LIZ;
        }
        String str5 = (i & 2) != 0 ? c1ger.LIZIZ : null;
        Integer num = (i & 4) != 0 ? c1ger.LIZJ : null;
        Integer num2 = (i & 8) != 0 ? c1ger.LIZLLL : null;
        if ((i & 16) != 0) {
            str3 = c1ger.LJ;
        }
        return new C1GER(str4, str5, num, num2, str3, (i & 32) != 0 ? c1ger.LJFF : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1GET LIZIZ() {
        /*
            r5 = this;
            java.lang.Integer r0 = r5.LIZJ
            r4 = 0
            if (r0 == 0) goto L33
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto L33
            java.lang.Integer r3 = r5.LIZLLL
            if (r3 == 0) goto L29
            X.10W4 r0 = X.10W4.PAGE
            int r1 = r0.getValue()
            int r0 = r3.intValue()
            if (r0 == r1) goto L29
            X.10W4 r2 = X.10W4.BOTTOM_SHEET
            int r1 = r2.getValue()
            int r0 = r3.intValue()
            if (r0 == r1) goto L2b
            return r4
        L29:
            X.10W4 r2 = X.10W4.PAGE
        L2b:
            X.1GET r1 = new X.1GET
            java.lang.String r0 = r5.LJFF
            r1.<init>(r2, r0)
            return r1
        L33:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GER.LIZIZ():X.1GET");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GER)) {
            return false;
        }
        C1GER c1ger = (C1GER) obj;
        return Intrinsics.LJI(this.LIZ, c1ger.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ger.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ger.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ger.LIZLLL) && Intrinsics.LJI(this.LJ, c1ger.LJ) && Intrinsics.LJI(this.LJFF, c1ger.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RedirectAction(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", closePage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", closeType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", targetId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
