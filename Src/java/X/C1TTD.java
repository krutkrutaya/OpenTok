package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTD {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C1TTD(String str, String str2, String str3, String str4, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = j;
        this.LJFF = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TTD)) {
            return false;
        }
        C1TTD c1ttd = (C1TTD) obj;
        return Intrinsics.LJI(this.LIZ, c1ttd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ttd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ttd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ttd.LIZLLL) && this.LJ == c1ttd.LJ && this.LJFF == c1ttd.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IAPWebSocketOrderMessage(channelOrderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", externalOrderId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelEntitlementId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", productType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", purchaseTimeMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", serverSendTimeMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
