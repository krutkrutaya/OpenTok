package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uCN {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public /* synthetic */ C0uCN(String str, long j) {
        this(str, j, 0L);
    }

    public C0uCN(String str, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uCN)) {
            return false;
        }
        C0uCN c0uCN = (C0uCN) obj;
        return Intrinsics.LJI(this.LIZ, c0uCN.LIZ) && this.LIZIZ == c0uCN.LIZIZ && this.LIZJ == c0uCN.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclRemoteEntry(clearance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastAccessSequence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
