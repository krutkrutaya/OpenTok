package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44330FJj {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C44330FJj(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C44330FJj)) {
            return false;
        }
        C44330FJj c44330FJj = (C44330FJj) obj;
        return Intrinsics.LJI(this.LIZ, c44330FJj.LIZ) && Intrinsics.LJI(this.LIZIZ, c44330FJj.LIZIZ) && this.LIZJ == c44330FJj.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingLandingContainer(ugdpId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", container=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createdAtElapsedRealtime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
