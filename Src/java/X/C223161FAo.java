package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223161FAo {
    public final long LIZ;
    public final C0QQU LIZIZ;

    public C223161FAo(long j, C0QQU c0qqu) {
        this.LIZ = j;
        this.LIZIZ = c0qqu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223161FAo)) {
            return false;
        }
        C223161FAo c223161FAo = (C223161FAo) obj;
        return this.LIZ == c223161FAo.LIZ && Intrinsics.LJI(this.LIZIZ, c223161FAo.LIZIZ);
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Boundary(logicalElapsedMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sampleStamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
