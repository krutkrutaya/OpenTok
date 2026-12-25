package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219820wb0 implements 17rV {
    public final 17s3 LIZ;
    public final long LIZIZ;

    public C219820wb0(long j, 17s3 r3) {
        this.LIZ = r3;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C219820wb0)) {
            return false;
        }
        C219820wb0 c219820wb0 = (C219820wb0) obj;
        return Intrinsics.LJI(this.LIZ, c219820wb0.LIZ) && this.LIZIZ == c219820wb0.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScrollToRank(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
