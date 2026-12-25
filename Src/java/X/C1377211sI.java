package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1377211sI implements 06Kn {
    public final List<C1376611sC> LL;
    public final Set<String> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C1377211sI() {
        this(0);
    }

    public /* synthetic */ C1377211sI(int i) {
        this(null, null, null, 0);
    }

    public C1377211sI(List<C1376611sC> list, Set<String> set, String str, int i) {
        this.LL = list;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public static C1377211sI LIZ(C1377211sI c1377211sI, List list, Set set, int i, int i2) {
        if ((i2 & 1) != 0) {
            list = c1377211sI.LL;
        }
        if ((i2 & 2) != 0) {
            set = c1377211sI.LLJJIJI;
        }
        String str = (i2 & 4) != 0 ? c1377211sI.LLJJIJIIJIL : null;
        if ((i2 & 8) != 0) {
            i = c1377211sI.LLJJIJIL;
        }
        c1377211sI.getClass();
        return new C1377211sI(list, set, str, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1377211sI)) {
            return false;
        }
        C1377211sI c1377211sI = (C1377211sI) obj;
        return Intrinsics.LJI(this.LL, c1377211sI.LL) && Intrinsics.LJI(this.LLJJIJI, c1377211sI.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1377211sI.LLJJIJIIJIL) && this.LLJJIJIL == c1377211sI.LLJJIJIL;
    }

    public final int hashCode() {
        List<C1376611sC> list = this.LL;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Set<String> set = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (set == null ? 0 : set.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCampaignMapState(makerList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiSet=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", clickPoiId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", refreshLoadingCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
