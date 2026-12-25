package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AYN {
    public final Aweme LIZ;
    public final C1AYO LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;

    public C1AYN(Aweme aweme, C1AYO c1ayo, String str, String str2, boolean z, boolean z2, String str3) {
        this.LIZ = aweme;
        this.LIZIZ = c1ayo;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AYN)) {
            return false;
        }
        C1AYN c1ayn = (C1AYN) obj;
        return Intrinsics.LJI(this.LIZ, c1ayn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ayn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ayn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ayn.LIZLLL) && this.LJ == c1ayn.LJ && this.LJFF == c1ayn.LJFF && Intrinsics.LJI(this.LJI, c1ayn.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str2 = this.LJI;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionEntityMobParams(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", wordsSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", searchPosition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isTitleCollapsed=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isFromPhoto=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", panelImprId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
