package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1208911Ex implements 07QX, Serializable {
    public static final int $stable = 8;
    public final PoiDetailApi.ChartPoi LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C1208911Ex() {
        this(null, null, null);
    }

    public C1208911Ex(PoiDetailApi.ChartPoi chartPoi, Integer num, Integer num2) {
        this.LL = chartPoi;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final C1208911Ex copy(PoiDetailApi.ChartPoi chartPoi, Integer num, Integer num2) {
        return new C1208911Ex(chartPoi, num, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1208911Ex)) {
            return false;
        }
        C1208911Ex c1208911Ex = (C1208911Ex) obj;
        return Intrinsics.LJI(this.LL, c1208911Ex.LL) && Intrinsics.LJI(this.LLJJIJI, c1208911Ex.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1208911Ex.LLJJIJIIJIL);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final PoiDetailApi.ChartPoi getChartPoi() {
        return this.LL;
    }

    public final Integer getChartType() {
        return this.LLJJIJIIJIL;
    }

    public final Integer getChartUIType() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        PoiDetailApi.ChartPoi chartPoi = this.LL;
        int iHashCode = (chartPoi == null ? 0 : chartPoi.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIIJIL;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailChartsV3SmallCardData(chartPoi=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", chartUIType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", chartType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
