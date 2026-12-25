package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2258317t5 {
    public final C2251917s3 LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C2258317t5(C2251917s3 c2251917s3, long j, long j2, long j3, int i, int i2) {
        this.LIZ = c2251917s3;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2258317t5)) {
            return false;
        }
        C2258317t5 c2258317t5 = (C2258317t5) obj;
        return Intrinsics.LJI(this.LIZ, c2258317t5.LIZ) && this.LIZIZ == c2258317t5.LIZIZ && this.LIZJ == c2258317t5.LIZJ && this.LIZLLL == c2258317t5.LIZLLL && this.LJ == c2258317t5.LJ && this.LJFF == c2258317t5.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommandRequest(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomOwnerUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentRoomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetUserId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", interactType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
