package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11RG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RG implements 07QX {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final PoiCardCellData LL;
    public final PoiMergedListItem LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final List<Aweme> LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;

    public C11RG(PoiCardCellData poiCardCellData, PoiMergedListItem poiMergedListItem, int i, int i2, List<? extends Aweme> list, int i3, int i4) {
        this.LL = poiCardCellData;
        this.LLJJIJI = poiMergedListItem;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = list;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C11RG) && Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C11RG)) {
            return false;
        }
        C11RG c11rg = (C11RG) r4;
        if (!Intrinsics.LJI(c11rg.LL.poiId, this.LL.poiId) || c11rg.LLJJIJIL != this.LLJJIJIL) {
            return false;
        }
        Aweme aweme = c11rg.LLJJIJI.getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLJJIJI.getAweme();
        return Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11RG)) {
            return false;
        }
        C11RG c11rg = (C11RG) obj;
        return Intrinsics.LJI(this.LL, c11rg.LL) && Intrinsics.LJI(this.LLJJIJI, c11rg.LLJJIJI) && this.LLJJIJIIJIL == c11rg.LLJJIJIIJIL && this.LLJJIJIL == c11rg.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c11rg.LLJJJ) && this.LLJJJIL == c11rg.LLJJJIL && this.LLJJJJ == c11rg.LLJJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiYmalMediaItemModel(parentCardData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mergedItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", parentOrder=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", allPlayableAwemes=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", cardWidthPx=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", cardHeightPx=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
