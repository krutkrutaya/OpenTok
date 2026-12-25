package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198310uuN {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final 0K4P LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C198310uuN() {
        boolean z = false;
        this(z, z, z, null, 15);
    }

    public C198310uuN(boolean z, boolean z2, boolean z3, 0K4P r4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = r4;
    }

    public /* synthetic */ C198310uuN(boolean z, boolean z2, boolean z3, 0K4P r5, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? null : r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198310uuN)) {
            return false;
        }
        C198310uuN c198310uuN = (C198310uuN) obj;
        return this.LIZ == c198310uuN.LIZ && this.LIZIZ == c198310uuN.LIZIZ && this.LIZJ == c198310uuN.LIZJ && Intrinsics.LJI(this.LIZLLL, c198310uuN.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        0K4P r0 = this.LIZLLL;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationListLoadingState(isInitializing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLoadingMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
