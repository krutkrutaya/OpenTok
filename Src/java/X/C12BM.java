package X;

import com.ss.android.ugc.aweme.poi.osp.repo.model.GuidelinePopupData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceBreakdownData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12BM implements 06Kn {
    public final C12AX LL;
    public final PriceBreakdownData LLJJIJI;
    public final GuidelinePopupData LLJJIJIIJIL;
    public final C12CY LLJJIJIL;

    public C12BM() {
        this(0);
    }

    public /* synthetic */ C12BM(int i) {
        this(C12AX.NONE, null, null, null);
    }

    public C12BM(C12AX c12ax, PriceBreakdownData priceBreakdownData, GuidelinePopupData guidelinePopupData, C12CY c12cy) {
        this.LL = c12ax;
        this.LLJJIJI = priceBreakdownData;
        this.LLJJIJIIJIL = guidelinePopupData;
        this.LLJJIJIL = c12cy;
    }

    public static C12BM LIZ(C12BM c12bm, C12AX c12ax, PriceBreakdownData priceBreakdownData, GuidelinePopupData guidelinePopupData, C12CY c12cy, int i) {
        if ((i & 1) != 0) {
            c12ax = c12bm.LL;
        }
        if ((i & 2) != 0) {
            priceBreakdownData = c12bm.LLJJIJI;
        }
        if ((i & 4) != 0) {
            guidelinePopupData = c12bm.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c12cy = c12bm.LLJJIJIL;
        }
        c12bm.getClass();
        return new C12BM(c12ax, priceBreakdownData, guidelinePopupData, c12cy);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12BM)) {
            return false;
        }
        C12BM c12bm = (C12BM) obj;
        return this.LL == c12bm.LL && Intrinsics.LJI(this.LLJJIJI, c12bm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c12bm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c12bm.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        PriceBreakdownData priceBreakdownData = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (priceBreakdownData == null ? 0 : priceBreakdownData.hashCode())) * 31;
        GuidelinePopupData guidelinePopupData = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (guidelinePopupData == null ? 0 : guidelinePopupData.hashCode())) * 31;
        C12CY c12cy = this.LLJJIJIL;
        return iHashCode3 + (c12cy != null ? c12cy.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOrderSubmitSheetState(showSheetType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", priceBreakdownData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", guidelinePopupData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", placeOrderButtonInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
