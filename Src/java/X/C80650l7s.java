package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80650l7s {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C80650l7s(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80650l7s)) {
            return false;
        }
        C80650l7s c80650l7s = (C80650l7s) obj;
        return Intrinsics.LJI(this.LIZ, c80650l7s.LIZ) && this.LIZIZ == c80650l7s.LIZIZ && Intrinsics.LJI(this.LIZJ, c80650l7s.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadErrorInfo(eventType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
