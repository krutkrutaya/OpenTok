package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ztS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235570ztS {
    public final C232850zp4 LIZ;
    public final int LIZIZ;

    public C235570ztS(C232850zp4 c232850zp4, int i) {
        this.LIZ = c232850zp4;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235570ztS)) {
            return false;
        }
        C235570ztS c235570ztS = (C235570ztS) obj;
        return Intrinsics.LJI(this.LIZ, c235570ztS.LIZ) && this.LIZIZ == c235570ztS.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Candidate(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
