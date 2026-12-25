package X;

import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11tN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1383911tN implements 0J6w<C1383911tN, Object> {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final InterfaceC1380211sm LLJJIJIL;
    public final Pair<Boolean, LocationRegion> LLJJJ;
    public final LocationRegion LLJJJIL;
    public final 0JG3<Object> LLJJJJ;

    public C1383911tN() {
        this(0);
    }

    public /* synthetic */ C1383911tN(int i) {
        this(null, null, null, null, null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C1383911tN(String str, String str2, String str3, InterfaceC1380211sm interfaceC1380211sm, Pair<Boolean, LocationRegion> pair, LocationRegion locationRegion, 0JG3<Object> r7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = interfaceC1380211sm;
        this.LLJJJ = pair;
        this.LLJJJIL = locationRegion;
        this.LLJJJJ = r7;
    }

    public static C1383911tN LIZ(C1383911tN c1383911tN, String str, String str2, String str3, InterfaceC1380211sm interfaceC1380211sm, Pair pair, LocationRegion locationRegion, 0JG3 r15, int i) {
        0JG3 r7 = r15;
        LocationRegion locationRegion2 = locationRegion;
        Pair pair2 = pair;
        InterfaceC1380211sm interfaceC1380211sm2 = interfaceC1380211sm;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        if ((i & 1) != 0) {
            str6 = c1383911tN.LL;
        }
        if ((i & 2) != 0) {
            str5 = c1383911tN.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str4 = c1383911tN.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            interfaceC1380211sm2 = c1383911tN.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            pair2 = c1383911tN.LLJJJ;
        }
        if ((i & 32) != 0) {
            locationRegion2 = c1383911tN.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c1383911tN.LLJJJJ;
        }
        c1383911tN.getClass();
        return new C1383911tN(str6, str5, str4, interfaceC1380211sm2, pair2, locationRegion2, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1383911tN)) {
            return false;
        }
        C1383911tN c1383911tN = (C1383911tN) obj;
        return Intrinsics.LJI(this.LL, c1383911tN.LL) && Intrinsics.LJI(this.LLJJIJI, c1383911tN.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1383911tN.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1383911tN.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1383911tN.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1383911tN.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1383911tN.LLJJJJ);
    }

    public final List<Object> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<Object> getListState() {
        return this.LLJJJJ;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        InterfaceC1380211sm interfaceC1380211sm = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (interfaceC1380211sm == null ? 0 : interfaceC1380211sm.hashCode())) * 31;
        Pair<Boolean, LocationRegion> pair = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (pair == null ? 0 : pair.hashCode())) * 31;
        LocationRegion locationRegion = this.LLJJJIL;
        return ((iHashCode5 + (locationRegion != null ? locationRegion.hashCode() : 0)) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegionSearchState(keyword=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentCountryCode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentCountryName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", allRegions=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedRegion=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", userCurrentRegion=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
