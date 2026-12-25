package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113F implements 054R {
    public final PoiButton LL;
    public final Boolean LLJJIJI;

    public C113F() {
        this(null, null);
    }

    public C113F(PoiButton poiButton, Boolean bool) {
        this.LL = poiButton;
        this.LLJJIJI = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113F)) {
            return false;
        }
        C113F c113f = (C113F) obj;
        return Intrinsics.LJI(this.LL, c113f.LL) && Intrinsics.LJI(this.LLJJIJI, c113f.LLJJIJI);
    }

    public final int hashCode() {
        PoiButton poiButton = this.LL;
        int iHashCode = (poiButton == null ? 0 : poiButton.hashCode()) * 31;
        Boolean bool = this.LLJJIJI;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDynamicNavBarCollectHierarchyData(collectBtnData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isImmersion=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
