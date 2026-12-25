package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271761H1m {
    public final String LIZ;
    public final EnumC268561GvS LIZIZ;
    public final EnumC270381GyO LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Long LJII;
    public final boolean LJIIIIZZ;

    public C271761H1m(String str, EnumC268561GvS enumC268561GvS, EnumC270381GyO enumC270381GyO, long j, boolean z, boolean z2, boolean z3, Long l, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = enumC268561GvS;
        this.LIZJ = enumC270381GyO;
        this.LIZLLL = j;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = l;
        this.LJIIIIZZ = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271761H1m)) {
            return false;
        }
        C271761H1m c271761H1m = (C271761H1m) obj;
        return Intrinsics.LJI(this.LIZ, c271761H1m.LIZ) && this.LIZIZ == c271761H1m.LIZIZ && this.LIZJ == c271761H1m.LIZJ && this.LIZLLL == c271761H1m.LIZLLL && this.LJ == c271761H1m.LJ && this.LJFF == c271761H1m.LJFF && this.LJI == c271761H1m.LJI && Intrinsics.LJI(this.LJII, c271761H1m.LJII) && this.LJIIIIZZ == c271761H1m.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        EnumC268561GvS enumC268561GvS = this.LIZIZ;
        int iHashCode2 = (((((((((((iHashCode + (enumC268561GvS == null ? 0 : enumC268561GvS.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31;
        Long l = this.LJII;
        return ((iHashCode2 + (l != null ? l.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinRenderContext(bbId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewerIdentityType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bulletinQuota=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasMoreNewer=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isHalfScreen=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", consumerSeenTargetId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", consumerSeenEnabled=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
