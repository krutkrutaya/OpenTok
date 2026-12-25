package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74250Yhl {
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final Long LIZLLL;
    public final Long LJ;
    public final boolean LJFF;
    public final long LJI;
    public Runnable LJII = null;

    public C74250Yhl(long j, String str, long j2, Long l, Long l2, boolean z, long j3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = l;
        this.LJ = l2;
        this.LJFF = z;
        this.LJI = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74250Yhl)) {
            return false;
        }
        C74250Yhl c74250Yhl = (C74250Yhl) obj;
        return this.LIZ == c74250Yhl.LIZ && Intrinsics.LJI(this.LIZIZ, c74250Yhl.LIZIZ) && this.LIZJ == c74250Yhl.LIZJ && Intrinsics.LJI(this.LIZLLL, c74250Yhl.LIZLLL) && Intrinsics.LJI(this.LJ, c74250Yhl.LJ) && this.LJFF == c74250Yhl.LJFF && this.LJI == c74250Yhl.LJI && Intrinsics.LJI(this.LJII, c74250Yhl.LJII);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        Long l = this.LIZLLL;
        int iHashCode = (iS2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJ;
        int iHashCode2 = (((((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31;
        Runnable runnable = this.LJII;
        return iHashCode2 + (runnable != null ? runnable.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewerRecord(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSelfSent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sendMessageSuccessMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", timeoutRunnable=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
