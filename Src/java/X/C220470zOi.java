package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220470zOi {
    public final long LIZ;
    public final 1CB1 LIZIZ;
    public final 0t67 LIZJ;

    public C220470zOi(long j, 1CB1 r3, 0t67 r4) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220470zOi)) {
            return false;
        }
        C220470zOi c220470zOi = (C220470zOi) obj;
        return this.LIZ == c220470zOi.LIZ && this.LIZIZ == c220470zOi.LIZIZ && Intrinsics.LJI(this.LIZJ, c220470zOi.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSessionSnapshot(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
