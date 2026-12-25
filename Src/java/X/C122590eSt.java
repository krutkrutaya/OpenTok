package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122590eSt implements 03nj {
    public final String LL = null;
    public final Map<String, String> LLJJIJI = null;
    public final String LLJJIJIIJIL = "LiveHomePageMobParam";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122590eSt)) {
            return false;
        }
        C122590eSt c122590eSt = (C122590eSt) obj;
        return Intrinsics.LJI(this.LL, c122590eSt.LL) && Intrinsics.LJI(this.LLJJIJI, c122590eSt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c122590eSt.LLJJIJIIJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.LLJJIJI;
        return ((iHashCode + (map != null ? map.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveHomePageMobParam(liveTabStyle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", extraParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
