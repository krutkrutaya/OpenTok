package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263591GnR extends AbstractC263651GnX {
    public final C263561GnO LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C263591GnR(C263561GnO c263561GnO, boolean z, long j) {
        this.LIZ = c263561GnO;
        this.LIZIZ = z;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263591GnR)) {
            return false;
        }
        C263591GnR c263591GnR = (C263591GnR) obj;
        return Intrinsics.LJI(this.LIZ, c263591GnR.LIZ) && this.LIZIZ == c263591GnR.LIZIZ && this.LIZJ == c263591GnR.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserRow(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isToday=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", relativeTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
