package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62020Y7m {
    public final long LIZ;
    public final 0PFW LIZIZ;

    public C62020Y7m(long j, 0PFW r3) {
        this.LIZ = j;
        this.LIZIZ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62020Y7m)) {
            return false;
        }
        C62020Y7m c62020Y7m = (C62020Y7m) obj;
        return this.LIZ == c62020Y7m.LIZ && Intrinsics.LJI(this.LIZIZ, c62020Y7m.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingParsedData(sequence=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
