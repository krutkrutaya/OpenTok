package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1223111Kj implements 07QX, Serializable {
    public static final int $stable = 8;
    public final PoiDetailApi.ChartContent LL;
    public final PoiDetailApi.ChartTab LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C1223111Kj() {
        this(null, null, null);
    }

    public C1223111Kj(PoiDetailApi.ChartContent chartContent, PoiDetailApi.ChartTab chartTab, Integer num) {
        this.LL = chartContent;
        this.LLJJIJI = chartTab;
        this.LLJJIJIIJIL = num;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final C1223111Kj copy(PoiDetailApi.ChartContent chartContent, PoiDetailApi.ChartTab chartTab, Integer num) {
        return new C1223111Kj(chartContent, chartTab, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1223111Kj)) {
            return false;
        }
        C1223111Kj c1223111Kj = (C1223111Kj) obj;
        return Intrinsics.LJI(this.LL, c1223111Kj.LL) && Intrinsics.LJI(this.LLJJIJI, c1223111Kj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1223111Kj.LLJJIJIIJIL);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final PoiDetailApi.ChartContent getChartContent() {
        return this.LL;
    }

    public final PoiDetailApi.ChartTab getChartTab() {
        return this.LLJJIJI;
    }

    public final Integer getChartUIType() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        PoiDetailApi.ChartContent chartContent = this.LL;
        int iHashCode = (chartContent == null ? 0 : chartContent.hashCode()) * 31;
        PoiDetailApi.ChartTab chartTab = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (chartTab == null ? 0 : chartTab.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailChartsV3PageCardData(chartContent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", chartTab=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", chartUIType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
