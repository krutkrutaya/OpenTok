package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280821TXk {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final String LIZ;
    public final boolean LIZIZ;
    public final Map<String, Boolean> LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final List<String> LJII;
    public final long LJIIIIZZ;

    public C280821TXk() {
        throw null;
    }

    public C280821TXk(String str, boolean z, Map map, int i, int i2, int i3, int i4, List list, long j) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = map;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = i4;
        this.LJII = list;
        this.LJIIIIZZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280821TXk)) {
            return false;
        }
        C280821TXk c280821TXk = (C280821TXk) obj;
        return Intrinsics.LJI(this.LIZ, c280821TXk.LIZ) && this.LIZIZ == c280821TXk.LIZIZ && Intrinsics.LJI(this.LIZJ, c280821TXk.LIZJ) && this.LIZLLL == c280821TXk.LIZLLL && this.LJ == c280821TXk.LJ && this.LJFF == c280821TXk.LJFF && this.LJI == c280821TXk.LJI && Intrinsics.LJI(this.LJII, c280821TXk.LJII) && this.LJIIIIZZ == c280821TXk.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31) + 00fM.S2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorBusinessProfile(industry='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', kycKybVerified=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skuEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", liveDays7d=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", leadExpose7d=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", leadClick7d=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", dmReplyCount7d=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", toolConvRank=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", cacheUpdatedAtMillis=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
