package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1158, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1158 implements 07QX {
    public final PoiDiscoveryCard LL;

    public AnonymousClass1158(PoiDiscoveryCard poiDiscoveryCard) {
        this.LL = poiDiscoveryCard;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r5) {
        String str;
        PoiDiscoveryCard poiDiscoveryCard;
        String str2 = null;
        AnonymousClass1158 anonymousClass1158 = r5 instanceof AnonymousClass1158 ? (AnonymousClass1158) r5 : null;
        PoiDiscoveryCard poiDiscoveryCard2 = this.LL;
        if (poiDiscoveryCard2 == null || (str = poiDiscoveryCard2.poiId) == null || !03Tx.LIZ(str)) {
            return false;
        }
        String str3 = this.LL.poiId;
        if (anonymousClass1158 != null && (poiDiscoveryCard = anonymousClass1158.LL) != null) {
            str2 = poiDiscoveryCard.poiId;
        }
        return Intrinsics.LJI(str3, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnonymousClass1158) && Intrinsics.LJI(this.LL, ((AnonymousClass1158) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiDiscoveryCard poiDiscoveryCard = this.LL;
        if (poiDiscoveryCard == null) {
            return 0;
        }
        return poiDiscoveryCard.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiYmalHorizontalListItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
