package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168520tnQ {
    public final boolean LIZ;
    public final Long LIZIZ;

    public C168520tnQ() {
        this(0);
    }

    public /* synthetic */ C168520tnQ(int i) {
        this(false, null);
    }

    public C168520tnQ(boolean z, Long l) {
        this.LIZ = z;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168520tnQ)) {
            return false;
        }
        C168520tnQ c168520tnQ = (C168520tnQ) obj;
        return this.LIZ == c168520tnQ.LIZ && Intrinsics.LJI(this.LIZIZ, c168520tnQ.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        Long l = this.LIZIZ;
        return iT2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoUrlDispatchCheckResult(isDuplicate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", intervalMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
