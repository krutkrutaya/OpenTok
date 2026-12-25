package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ePl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121730ePl {
    public final C0eRL LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final Double LJ;
    public final C0eRK LJFF;
    public final UrlModel LJI;

    public C121730ePl(C0eRL c0eRL, String str, String str2, int i, Double d, C0eRK c0eRK, UrlModel urlModel) {
        this.LIZ = c0eRL;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = d;
        this.LJFF = c0eRK;
        this.LJI = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121730ePl)) {
            return false;
        }
        C121730ePl c121730ePl = (C121730ePl) obj;
        return this.LIZ == c121730ePl.LIZ && Intrinsics.LJI(this.LIZIZ, c121730ePl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c121730ePl.LIZJ) && this.LIZLLL == c121730ePl.LIZLLL && Intrinsics.LJI(this.LJ, c121730ePl.LJ) && this.LJFF == c121730ePl.LJFF && Intrinsics.LJI(this.LJI, c121730ePl.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        Double d = this.LJ;
        int iHashCode2 = (((iHashCode + (d == null ? 0 : d.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        UrlModel urlModel = this.LJI;
        return iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetCartLine(slot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", assetId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", priceInCoins=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", estimatedFiatAmount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", thumbnail=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
