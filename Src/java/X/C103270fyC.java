package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103270fyC {
    public final 1CBv LIZ;
    public final 1CBq LIZIZ;
    public final C103260fyB LIZJ;

    public C103270fyC() {
        this(null, null, null, 7);
    }

    public C103270fyC(1CBv r3, 1CBq r4, C103260fyB c103260fyB, int i) {
        r3 = (i & 1) != 0 ? null : r3;
        r4 = (i & 2) != 0 ? null : r4;
        c103260fyB = (i & 4) != 0 ? null : c103260fyB;
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = c103260fyB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103270fyC)) {
            return false;
        }
        C103270fyC c103270fyC = (C103270fyC) obj;
        return Intrinsics.LJI(this.LIZ, c103270fyC.LIZ) && Intrinsics.LJI(this.LIZIZ, c103270fyC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c103270fyC.LIZJ);
    }

    public final int hashCode() {
        1CBv r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        1CBq r02 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        C103260fyB c103260fyB = this.LIZJ;
        return iHashCode2 + (c103260fyB != null ? c103260fyB.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchPayload(rematchRequest=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endedPageRequest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reportParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
