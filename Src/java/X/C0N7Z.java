package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7Z {
    public final C0n7N LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0n7Z(C0n7N c0n7N, String str, String str2, String str3) {
        this.LIZ = c0n7N;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0n7Z)) {
            return false;
        }
        C0n7Z c0n7Z = (C0n7Z) obj;
        return this.LIZ == c0n7Z.LIZ && Intrinsics.LJI(this.LIZIZ, c0n7Z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0n7Z.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0n7Z.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmptyStateSpec(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
