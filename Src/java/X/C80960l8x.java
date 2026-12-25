package X;

import com.ss.android.ugc.aweme.model.PaidCollectionOverView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80960l8x implements C07QX {
    public final PaidCollectionOverView LL;
    public final int LLJJIJI;

    public C80960l8x(PaidCollectionOverView paidCollectionOverView, int i) {
        this.LL = paidCollectionOverView;
        this.LLJJIJI = i;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return areItemTheSame(c07qx);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C80960l8x)) {
            return Intrinsics.LJI(c07qx, this);
        }
        PaidCollectionOverView paidCollectionOverView = ((C80960l8x) c07qx).LL;
        Long lValueOf = paidCollectionOverView != null ? Long.valueOf(paidCollectionOverView.collectionId) : null;
        PaidCollectionOverView paidCollectionOverView2 = this.LL;
        return Intrinsics.LJI(lValueOf, paidCollectionOverView2 != null ? Long.valueOf(paidCollectionOverView2.collectionId) : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80960l8x)) {
            return false;
        }
        C80960l8x c80960l8x = (C80960l8x) obj;
        return Intrinsics.LJI(this.LL, c80960l8x.LL) && this.LLJJIJI == c80960l8x.LLJJIJI;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        PaidCollectionOverView paidCollectionOverView = this.LL;
        return ((paidCollectionOverView == null ? 0 : paidCollectionOverView.hashCode()) * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentRecommendItem(recommend=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
