package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237390zwO {
    public final String LIZ;
    public final String LIZIZ;
    public volatile EnumC237410zwQ LIZJ;
    public volatile int LIZLLL;
    public volatile String LJ;
    public volatile long LJFF;
    public 03LW LJI;

    public C237390zwO(String str, String str2) {
        EnumC237410zwQ enumC237410zwQ = EnumC237410zwQ.IDLE;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = enumC237410zwQ;
        this.LIZLLL = 0;
        this.LJ = null;
        this.LJFF = 0L;
        this.LJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237390zwO)) {
            return false;
        }
        C237390zwO c237390zwO = (C237390zwO) obj;
        return Intrinsics.LJI(this.LIZ, c237390zwO.LIZ) && Intrinsics.LJI(this.LIZIZ, c237390zwO.LIZIZ) && this.LIZJ == c237390zwO.LIZJ && this.LIZLLL == c237390zwO.LIZLLL && Intrinsics.LJI(this.LJ, c237390zwO.LJ) && this.LJFF == c237390zwO.LJFF && Intrinsics.LJI(this.LJI, c237390zwO.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + (this.LJ == null ? 0 : this.LJ.hashCode())) * 31) + 00fM.S2(this.LJFF)) * 31;
        03LW r0 = this.LJI;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuTask(colorValue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", optionType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ucpRetryCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", stateTimestamp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", job=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
