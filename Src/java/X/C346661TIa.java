package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346661TIa {
    public final String LIZ;
    public final C1TIW LIZIZ;
    public final C1TIW LIZJ;
    public final 0tkf LIZLLL;

    public C346661TIa(String str, C1TIW c1tiw, C1TIW c1tiw2, 0tkf r4) {
        this.LIZ = str;
        this.LIZIZ = c1tiw;
        this.LIZJ = c1tiw2;
        this.LIZLLL = r4;
    }

    public static C346661TIa LIZ(C346661TIa c346661TIa, C1TIW c1tiw, C1TIW c1tiw2, 0tkf r5, int i) {
        String str = (i & 1) != 0 ? c346661TIa.LIZ : null;
        if ((i & 2) != 0) {
            c1tiw = c346661TIa.LIZIZ;
        }
        if ((i & 4) != 0) {
            c1tiw2 = c346661TIa.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c346661TIa.LIZLLL;
        }
        c346661TIa.getClass();
        return new C346661TIa(str, c1tiw, c1tiw2, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1TIW LIZIZ() {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C346661TIa.LIZIZ():X.1TIW");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C346661TIa)) {
            return false;
        }
        C346661TIa c346661TIa = (C346661TIa) obj;
        return Intrinsics.LJI(this.LIZ, c346661TIa.LIZ) && Intrinsics.LJI(this.LIZIZ, c346661TIa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c346661TIa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c346661TIa.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        0tkf r0 = this.LIZLLL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollCardState(msgUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", base=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayBase=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", overlay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
