package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O84 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0O84(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O84)) {
            return false;
        }
        C0O84 c0o84 = (C0O84) obj;
        return Intrinsics.LJI(this.LIZ, c0o84.LIZ) && Intrinsics.LJI(this.LIZIZ, c0o84.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0o84.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RiskSignalPayload(entrance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fpSessionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
