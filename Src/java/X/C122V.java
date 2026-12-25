package X;

import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.poi.PoiData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.122V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C122V implements 07QX {
    public final PoiData LL;
    public final String LLJJIJI;
    public final List<Position> LLJJIJIIJIL;
    public final C122G LLJJIJIL;
    public final Boolean LLJJJ;
    public final Integer LLJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C122V() {
        PoiData poiData = null;
        this(63, poiData, poiData);
    }

    public /* synthetic */ C122V(int i, PoiData poiData, String str) {
        this((i & 1) != 0 ? null : poiData, null, null, null, (i & 2) != 0 ? null : str, null);
    }

    public C122V(PoiData poiData, C122G c122g, Boolean bool, Integer num, String str, List list) {
        this.LL = poiData;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c122g;
        this.LLJJJ = bool;
        this.LLJJJIL = num;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C122V c122v;
        PoiData poiData;
        String str = (!(r4 instanceof C122V) || (c122v = (C122V) r4) == null || (poiData = c122v.LL) == null) ? null : poiData.poiId;
        PoiData poiData2 = this.LL;
        return Intrinsics.LJI(str, poiData2 != null ? poiData2.poiId : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122V)) {
            return false;
        }
        C122V c122v = (C122V) obj;
        return Intrinsics.LJI(this.LL, c122v.LL) && Intrinsics.LJI(this.LLJJIJI, c122v.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c122v.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c122v.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c122v.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c122v.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiData poiData = this.LL;
        int iHashCode = (poiData == null ? 0 : poiData.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<Position> list = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        C122G c122g = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c122g == null ? 0 : c122g.hashCode())) * 31;
        Boolean bool = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCreatorPromoteStoresItem(promoteStoreItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", positions=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isCacheSearch=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isRTL=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
