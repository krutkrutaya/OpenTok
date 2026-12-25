package X;

import kotlin.jvm.internal.Intrinsics;
import pgp.x;

/* renamed from: X.0oVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87560oVj {
    public final x LIZ;
    public final long LIZIZ;

    public C87560oVj(x xVar, long j) {
        this.LIZ = xVar;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87560oVj)) {
            return false;
        }
        C87560oVj c87560oVj = (C87560oVj) obj;
        return Intrinsics.LJI(this.LIZ, c87560oVj.LIZ) && this.LIZIZ == c87560oVj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThumbnailDataSnapshot(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
