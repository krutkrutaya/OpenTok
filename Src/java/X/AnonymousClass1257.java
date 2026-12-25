package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1257, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1257 implements 0J6w<AnonymousClass1257, AnonymousClass1253> {
    public final String LL;
    public final PoiData LLJJIJI;
    public final PoiData LLJJIJIIJIL;
    public final PoiSearchApi.PoiSearchResultWrapper LLJJIJIL;
    public final 0JG3<AnonymousClass1253> LLJJJ;

    public AnonymousClass1257() {
        this(0);
    }

    public /* synthetic */ AnonymousClass1257(int i) {
        this(null, null, null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public AnonymousClass1257(String str, PoiData poiData, PoiData poiData2, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, 0JG3<AnonymousClass1253> r5) {
        this.LL = str;
        this.LLJJIJI = poiData;
        this.LLJJIJIIJIL = poiData2;
        this.LLJJIJIL = poiSearchResultWrapper;
        this.LLJJJ = r5;
    }

    public static AnonymousClass1257 LIZ(AnonymousClass1257 anonymousClass1257, String str, PoiData poiData, PoiData poiData2, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, 0JG3 r11, int i) {
        0JG3 r5 = r11;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper2 = poiSearchResultWrapper;
        PoiData poiData3 = poiData2;
        PoiData poiData4 = poiData;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = anonymousClass1257.LL;
        }
        if ((i & 2) != 0) {
            poiData4 = anonymousClass1257.LLJJIJI;
        }
        if ((i & 4) != 0) {
            poiData3 = anonymousClass1257.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            poiSearchResultWrapper2 = anonymousClass1257.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = anonymousClass1257.LLJJJ;
        }
        anonymousClass1257.getClass();
        return new AnonymousClass1257(str2, poiData4, poiData3, poiSearchResultWrapper2, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1257)) {
            return false;
        }
        AnonymousClass1257 anonymousClass1257 = (AnonymousClass1257) obj;
        return Intrinsics.LJI(this.LL, anonymousClass1257.LL) && Intrinsics.LJI(this.LLJJIJI, anonymousClass1257.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, anonymousClass1257.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, anonymousClass1257.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, anonymousClass1257.LLJJJ);
    }

    public final List<AnonymousClass1253> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<AnonymousClass1253> getListState() {
        return this.LLJJJ;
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
        PoiData poiData = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (poiData == null ? 0 : poiData.hashCode())) * 31;
        PoiData poiData2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (poiData2 == null ? 0 : poiData2.hashCode())) * 31;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = this.LLJJIJIL;
        return ((iHashCode3 + (poiSearchResultWrapper != null ? poiSearchResultWrapper.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiClaimPoiListVMState(keyword=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedPoi=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mapPositionPoi=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", poiSearchResult=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
