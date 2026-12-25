package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178170u7d {
    public final String LIZ;
    public final 0W76 LIZIZ;

    public C178170u7d(String str, 0W76 r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178170u7d)) {
            return false;
        }
        C178170u7d c178170u7d = (C178170u7d) obj;
        return Intrinsics.LJI(this.LIZ, c178170u7d.LIZ) && Intrinsics.LJI(this.LIZIZ, c178170u7d.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArtifactPutMsg(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
