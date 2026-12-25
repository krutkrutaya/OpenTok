package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139180Qmq {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C139180Qmq(String str, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public static C139180Qmq LIZ(C139180Qmq c139180Qmq, boolean z, boolean z2, boolean z3, int i) {
        String str = (i & 1) != 0 ? c139180Qmq.LIZ : null;
        if ((i & 2) != 0) {
            z = c139180Qmq.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c139180Qmq.LIZJ;
        }
        if ((i & 8) != 0) {
            z3 = c139180Qmq.LIZLLL;
        }
        return new C139180Qmq(str, z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139180Qmq)) {
            return false;
        }
        C139180Qmq c139180Qmq = (C139180Qmq) obj;
        return Intrinsics.LJI(this.LIZ, c139180Qmq.LIZ) && this.LIZIZ == c139180Qmq.LIZIZ && this.LIZJ == c139180Qmq.LIZJ && this.LIZLLL == c139180Qmq.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InputInspirationCommentPolicy(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAllowed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isResolvedByList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSuppressedByPublish=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
