package X;

import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTransData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NeL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NeL {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final ReviewTransData LJFF;

    public C1NeL() {
        int value = 1ESA.VIEW_TRANSLATION.getValue();
        this.LIZ = false;
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = value;
        this.LJFF = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NeL)) {
            return false;
        }
        C1NeL c1NeL = (C1NeL) obj;
        return this.LIZ == c1NeL.LIZ && this.LIZIZ == c1NeL.LIZIZ && this.LIZJ == c1NeL.LIZJ && this.LIZLLL == c1NeL.LIZLLL && this.LJ == c1NeL.LJ && Intrinsics.LJI(this.LJFF, c1NeL.LJFF);
    }

    public final int hashCode() {
        int iT2 = ((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31;
        ReviewTransData reviewTransData = this.LJFF;
        return iT2 + (reviewTransData == null ? 0 : reviewTransData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewCellState(mainReviewExpand=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", appendReviewExpand=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sellerFistReplyExpand=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sellerAppendReplyExpand=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", transState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", transData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
