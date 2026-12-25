package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105850k5p implements InterfaceC108110kEh {
    public final int LL;
    public final SaleProp LLJJIJI;
    public final SizeGuide LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ = false;
    public final FeedbackVoteData LLJJJIL;

    public C105850k5p(int i, SaleProp saleProp, SizeGuide sizeGuide, boolean z, FeedbackVoteData feedbackVoteData) {
        this.LL = i;
        this.LLJJIJI = saleProp;
        this.LLJJIJIIJIL = sizeGuide;
        this.LLJJIJIL = z;
        this.LLJJJIL = feedbackVoteData;
    }

    public final int LJIL() {
        return this.LL;
    }

    public final SaleProp LJJIJLIJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC108110kEh
    public final boolean LJLLLL() {
        return this.LLJJJ;
    }

    public final SizeGuide LLFII() {
        return this.LLJJIJIIJIL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C105850k5p)) {
            return false;
        }
        C105850k5p c105850k5p = (C105850k5p) r3;
        return Intrinsics.LJI(c105850k5p.LLJJIJI, this.LLJJIJI) && c105850k5p.LL == this.LL && Intrinsics.LJI(c105850k5p.LLJJIJIIJIL, this.LLJJIJIIJIL) && c105850k5p.LLJJJ == this.LLJJJ && c105850k5p.LLJJIJIL == this.LLJJIJIL && Intrinsics.LJI(c105850k5p.LLJJJIL, this.LLJJJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C105850k5p) && Intrinsics.LJI(((C105850k5p) r3).LLJJIJI.propId, this.LLJJIJI.propId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105850k5p)) {
            return false;
        }
        C105850k5p c105850k5p = (C105850k5p) obj;
        return this.LL == c105850k5p.LL && Intrinsics.LJI(this.LLJJIJI, c105850k5p.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c105850k5p.LLJJIJIIJIL) && this.LLJJIJIL == c105850k5p.LLJJIJIL && this.LLJJJ == c105850k5p.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c105850k5p.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL * 31) + this.LLJJIJI.hashCode()) * 31;
        SizeGuide sizeGuide = this.LLJJIJIIJIL;
        int iHashCode2 = (((((iHashCode + (sizeGuide == null ? 0 : sizeGuide.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        FeedbackVoteData feedbackVoteData = this.LLJJJIL;
        return iHashCode2 + (feedbackVoteData != null ? feedbackVoteData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuPanelTextSpecVO(groupIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", saleProp=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sizeGuide=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showSelectedValue=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enableExpandCollapse=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", feedbackVoteData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
