package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1224111Kt implements 06Kn {
    public final PoiDetailApi.ChartsBasicData LL;

    public C1224111Kt() {
        this(null);
    }

    public C1224111Kt(PoiDetailApi.ChartsBasicData chartsBasicData) {
        this.LL = chartsBasicData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1224111Kt) && Intrinsics.LJI(this.LL, ((C1224111Kt) obj).LL);
    }

    public final int hashCode() {
        PoiDetailApi.ChartsBasicData chartsBasicData = this.LL;
        if (chartsBasicData == null) {
            return 0;
        }
        return chartsBasicData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailChartsState(charts=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
