package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135970gow {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C135970gow(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135970gow)) {
            return false;
        }
        C135970gow c135970gow = (C135970gow) obj;
        return Intrinsics.LJI(this.LIZ, c135970gow.LIZ) && Intrinsics.LJI(this.LIZIZ, c135970gow.LIZIZ) && Intrinsics.LJI(this.LIZJ, c135970gow.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppDiversionStorePage(pid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entry=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", androidPageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
