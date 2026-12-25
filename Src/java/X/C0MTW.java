package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MTW {
    public final long LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final long LJI;

    public C0MTW(String str, long j, long j2, int i, int i2, int i3, int i4) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0MTW)) {
            return false;
        }
        C0MTW c0mtw = (C0MTW) obj;
        return this.LIZ == c0mtw.LIZ && this.LIZIZ == c0mtw.LIZIZ && Intrinsics.LJI(this.LIZJ, c0mtw.LIZJ) && this.LIZLLL == c0mtw.LIZLLL && this.LJ == c0mtw.LJ && this.LJFF == c0mtw.LJFF && this.LJI == c0mtw.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusMessageResultMetaData(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subMessageType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inboxType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", chainType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
