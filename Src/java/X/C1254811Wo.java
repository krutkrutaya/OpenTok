package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1254811Wo implements 07QX {
    public final PoiDiscoveryCard LL;
    public final boolean LLJJIJI;

    public C1254811Wo(PoiDiscoveryCard poiDiscoveryCard, boolean z) {
        this.LL = poiDiscoveryCard;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r5) {
        String str;
        PoiDiscoveryCard poiDiscoveryCard;
        String str2 = null;
        C1254811Wo c1254811Wo = r5 instanceof C1254811Wo ? (C1254811Wo) r5 : null;
        PoiDiscoveryCard poiDiscoveryCard2 = this.LL;
        if (poiDiscoveryCard2 == null || (str = poiDiscoveryCard2.poiId) == null || !03Tx.LIZ(str)) {
            return false;
        }
        String str3 = this.LL.poiId;
        if (c1254811Wo != null && (poiDiscoveryCard = c1254811Wo.LL) != null) {
            str2 = poiDiscoveryCard.poiId;
        }
        return Intrinsics.LJI(str3, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1254811Wo)) {
            return false;
        }
        C1254811Wo c1254811Wo = (C1254811Wo) obj;
        return Intrinsics.LJI(this.LL, c1254811Wo.LL) && this.LLJJIJI == c1254811Wo.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiDiscoveryCard poiDiscoveryCard = this.LL;
        return ((poiDiscoveryCard == null ? 0 : poiDiscoveryCard.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeHorizontalCardItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showSkeleton=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
