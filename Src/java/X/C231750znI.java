package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0znI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231750znI extends AbstractC231400zmj {
    public final UcpRecommendationItem LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final transient C234320zrR LLJJJ;
    public final transient boolean LLJJJIL;
    public final int LLJJJJ;

    public C231750znI(UcpRecommendationItem ucpRecommendationItem, int i, String str, boolean z, C234320zrR c234320zrR) {
        String string;
        String string2;
        String string3;
        String string4;
        this.LL = ucpRecommendationItem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = c234320zrR;
        boolean z2 = c234320zrR != null && c234320zrR.LJIIIZ;
        this.LLJJJIL = z2;
        String[] strArr = new String[14];
        strArr[0] = "resolved";
        strArr[1] = getSlotKey();
        strArr[2] = ucpRecommendationItem.getId();
        strArr[3] = ucpRecommendationItem.getTitle();
        String str2 = ucpRecommendationItem.imageUrl;
        strArr[4] = str2 == null ? "" : str2;
        Double d = ucpRecommendationItem.currentPrice;
        strArr[5] = (d == null || (string4 = d.toString()) == null) ? "" : string4;
        String str3 = ucpRecommendationItem.currencyCode;
        strArr[6] = (!ucpRecommendationItem.skuDefaultEnabled || str3 == null) ? "" : str3;
        Double d2 = ucpRecommendationItem.originalPrice;
        strArr[7] = (d2 == null || (string3 = d2.toString()) == null) ? "" : string3;
        Double d3 = ucpRecommendationItem.rating;
        strArr[8] = (d3 == null || (string2 = d3.toString()) == null) ? "" : string2;
        Integer num = ucpRecommendationItem.reviewCount;
        strArr[9] = (num == null || (string = num.toString()) == null) ? "" : string;
        String str4 = ucpRecommendationItem.tag;
        strArr[10] = str4 == null ? "" : str4;
        String str5 = ucpRecommendationItem.promotionLabel;
        strArr[11] = str5 != null ? str5 : "";
        strArr[12] = String.valueOf(z);
        strArr[13] = String.valueOf(z2);
        this.LLJJJJ = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).hashCode();
    }

    public final C231750znI copy(UcpRecommendationItem ucpRecommendationItem, int i, String str, boolean z, C234320zrR c234320zrR) {
        return new C231750znI(ucpRecommendationItem, i, str, z, c234320zrR);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231750znI)) {
            return false;
        }
        C231750znI c231750znI = (C231750znI) obj;
        return Intrinsics.LJI(this.LL, c231750znI.LL) && this.LLJJIJI == c231750znI.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c231750znI.LLJJIJIIJIL) && this.LLJJIJIL == c231750znI.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c231750znI.LLJJJ);
    }

    public final boolean getCartEligible() {
        return this.LLJJJIL;
    }

    public final C234320zrR getCartTarget() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC231400zmj
    public int getContentHash() {
        return this.LLJJJJ;
    }

    public final boolean getHasRating() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC231400zmj
    public int getIndex() {
        return this.LLJJIJI;
    }

    public final UcpRecommendationItem getProduct() {
        return this.LL;
    }

    @Override // X.AbstractC231400zmj
    public String getSlotKey() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        C234320zrR c234320zrR = this.LLJJJ;
        return iHashCode + (c234320zrR == null ? 0 : c234320zrR.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resolved(product=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", slotKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasRating=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cartTarget=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
