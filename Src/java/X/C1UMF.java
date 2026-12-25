package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMF {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final Long LJ;

    public C1UMF(long j, Long l, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UMF)) {
            return false;
        }
        C1UMF c1umf = (C1UMF) obj;
        return Intrinsics.LJI(this.LIZ, c1umf.LIZ) && Intrinsics.LJI(this.LIZIZ, c1umf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1umf.LIZJ) && this.LIZLLL == c1umf.LIZLLL && Intrinsics.LJI(this.LJ, c1umf.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingTrigger(replyClientMessageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sendClientMessageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sendServerMessageId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
