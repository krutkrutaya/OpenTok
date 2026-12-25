package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xr9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xr9 {
    public final String LIZ;
    public final long LIZIZ;

    public C0Xr9(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xr9)) {
            return false;
        }
        C0Xr9 c0Xr9 = (C0Xr9) obj;
        return Intrinsics.LJI(this.LIZ, c0Xr9.LIZ) && this.LIZIZ == c0Xr9.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScopeKey(localeTag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
