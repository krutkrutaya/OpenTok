package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9O {
    public final long LIZ;
    public final boolean LIZIZ = true;
    public final C1K9L LIZJ;
    public final String LIZLLL;

    public C1K9O(long j, C1K9L c1k9l, String str) {
        this.LIZ = j;
        this.LIZJ = c1k9l;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K9O)) {
            return false;
        }
        C1K9O c1k9o = (C1K9O) obj;
        return this.LIZ == c1k9o.LIZ && this.LIZIZ == c1k9o.LIZIZ && Intrinsics.LJI(this.LIZJ, c1k9o.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1k9o.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iS2 + i) * 31;
        C1K9L c1k9l = this.LIZJ;
        return ((i2 + (c1k9l == null ? 0 : c1k9l.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicQuickPairParams(keepAliveIntervalMs=");
        sbLIZ.append((Object) C220211KVp.LIZJ(this.LIZ));
        sbLIZ.append(", skipCancelMatch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", autoMatch=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", joinSessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
