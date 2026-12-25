package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319291V7n {
    public final long LIZ;
    public final EnumC319311V7p LIZIZ;
    public final C319251V7j LIZJ;

    public C319291V7n(long j, EnumC319311V7p enumC319311V7p, C319251V7j c319251V7j) {
        this.LIZ = j;
        this.LIZIZ = enumC319311V7p;
        this.LIZJ = c319251V7j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C319291V7n)) {
            return false;
        }
        C319291V7n c319291V7n = (C319291V7n) obj;
        return this.LIZ == c319291V7n.LIZ && this.LIZIZ == c319291V7n.LIZIZ && Intrinsics.LJI(this.LIZJ, c319291V7n.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScopedBgPlayQueueMoveResult(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
