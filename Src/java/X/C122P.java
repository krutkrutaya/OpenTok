package X;

import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.poi.PoiData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.122P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C122P implements 0JKL {
    public final PoiData LL;
    public final List<Position> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C122G LLJJIJIL;
    public final Boolean LLJJJ;
    public final Integer LLJJJIL;
    public final int LLJJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C122P() {
        PoiData poiData = null;
        this(poiData, poiData, 127);
    }

    public /* synthetic */ C122P(PoiData poiData, C122G c122g, int i) {
        this((i & 1) != 0 ? null : poiData, null, null, (i & 8) != 0 ? null : c122g, null, null, (i & 64) != 0 ? 50002 : 0);
    }

    public C122P(PoiData poiData, List<Position> list, String str, C122G c122g, Boolean bool, Integer num, int i) {
        this.LL = poiData;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c122g;
        this.LLJJJ = bool;
        this.LLJJJIL = num;
        this.LLJJJJ = i;
    }

    public static C122P LIZ(C122P c122p, PoiData poiData, C122G c122g, int i) {
        C122G c122g2 = c122g;
        PoiData poiData2 = poiData;
        if ((i & 1) != 0) {
            poiData2 = c122p.LL;
        }
        List<Position> list = (i & 2) != 0 ? c122p.LLJJIJI : null;
        String str = (i & 4) != 0 ? c122p.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            c122g2 = c122p.LLJJIJIL;
        }
        Boolean bool = (i & 16) != 0 ? c122p.LLJJJ : null;
        Integer num = (i & 32) != 0 ? c122p.LLJJJIL : null;
        int i2 = (i & 64) != 0 ? c122p.LLJJJJ : 0;
        c122p.getClass();
        return new C122P(poiData2, list, str, c122g2, bool, num, i2);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r6) {
        C122P c122p = r6 instanceof C122P ? (C122P) r6 : null;
        if (c122p == null || this.LLJJJJ != c122p.LLJJJJ) {
            return false;
        }
        PoiData poiData = this.LL;
        String str = poiData != null ? poiData.poiId : null;
        PoiData poiData2 = c122p.LL;
        String str2 = poiData2 != null ? poiData2.poiId : null;
        return (str == null || str.length() == 0 || str2 == null || str2.length() == 0) ? this == r6 : Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122P)) {
            return false;
        }
        C122P c122p = (C122P) obj;
        return Intrinsics.LJI(this.LL, c122p.LL) && Intrinsics.LJI(this.LLJJIJI, c122p.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c122p.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c122p.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c122p.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c122p.LLJJJIL) && this.LLJJJJ == c122p.LLJJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        PoiData poiData = this.LL;
        int iHashCode = (poiData == null ? 0 : poiData.hashCode()) * 31;
        List<Position> list = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C122G c122g = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c122g == null ? 0 : c122g.hashCode())) * 31;
        Boolean bool = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        return ((iHashCode5 + (num != null ? num.hashCode() : 0)) * 31) + this.LLJJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchItem(poiItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", positions=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isCacheSearch=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isRTL=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
