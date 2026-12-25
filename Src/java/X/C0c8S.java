package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8S {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;

    public C0C8S() {
        this(0);
    }

    public /* synthetic */ C0C8S(int i) {
        this(false, false, null, false);
    }

    public C0C8S(boolean z, boolean z2, Integer num, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = num;
        this.LIZLLL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0C8S)) {
            return false;
        }
        C0C8S c0c8s = (C0C8S) obj;
        return this.LIZ == c0c8s.LIZ && this.LIZIZ == c0c8s.LIZIZ && Intrinsics.LJI(this.LIZJ, c0c8s.LIZJ) && this.LIZLLL == c0c8s.LIZLLL;
    }

    public final int hashCode() {
        int iT2 = ((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        return ((iT2 + (num == null ? 0 : num.hashCode())) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ThreadFeatureConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundMigrationEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", summaryPreviewExcludedMessageType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", noMoreAfterHistoryPage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
