package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127991C7m {
    public final String LIZ;
    public final C1CB1 LIZIZ;
    public final C1CAS LIZJ;
    public final String LIZLLL;

    public C127991C7m(String str, C1CB1 c1cb1, C1CAS c1cas, String str2) {
        this.LIZ = str;
        this.LIZIZ = c1cb1;
        this.LIZJ = c1cas;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127991C7m)) {
            return false;
        }
        C127991C7m c127991C7m = (C127991C7m) obj;
        return Intrinsics.LJI(this.LIZ, c127991C7m.LIZ) && this.LIZIZ == c127991C7m.LIZIZ && this.LIZJ == c127991C7m.LIZJ && Intrinsics.LJI(this.LIZLLL, c127991C7m.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoCancelRequest(ticketId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hostIdc=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
