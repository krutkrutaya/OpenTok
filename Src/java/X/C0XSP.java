package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsP {
    public final String LIZ;
    public final boolean LIZIZ;

    public C0XsP(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsP)) {
            return false;
        }
        C0XsP c0XsP = (C0XsP) obj;
        return Intrinsics.LJI(this.LIZ, c0XsP.LIZ) && this.LIZIZ == c0XsP.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefetchCacheResolution(telemetryStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skipNetwork=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
