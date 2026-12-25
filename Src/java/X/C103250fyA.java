package X;

import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103250fyA {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C0H0F LJFF;
    public final boolean LJI;
    public final ShareFromInfo LJII;

    public C103250fyA(long j, long j2, long j3, String str, String str2, C0H0F c0h0f, boolean z, ShareFromInfo shareFromInfo) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = c0h0f;
        this.LJI = z;
        this.LJII = shareFromInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103250fyA)) {
            return false;
        }
        C103250fyA c103250fyA = (C103250fyA) obj;
        return this.LIZ == c103250fyA.LIZ && this.LIZIZ == c103250fyA.LIZIZ && this.LIZJ == c103250fyA.LIZJ && Intrinsics.LJI(this.LIZLLL, c103250fyA.LIZLLL) && Intrinsics.LJI(this.LJ, c103250fyA.LJ) && Intrinsics.LJI(this.LJFF, c103250fyA.LJFF) && this.LJI == c103250fyA.LJI && Intrinsics.LJI(this.LJII, c103250fyA.LJII);
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C0H0F c0h0f = this.LJFF;
        int iHashCode = (((iS2 + (c0h0f == null ? 0 : c0h0f.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        ShareFromInfo shareFromInfo = this.LJII;
        return iHashCode + (shareFromInfo != null ? shareFromInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuddyUpReportContext(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", partnerUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", partnerSecUserId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", adInfoLog=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isPortrait=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", shareFromInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
