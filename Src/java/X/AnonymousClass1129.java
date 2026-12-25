package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1129, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1129 implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final PoiListApi.PoiDetailResponse LLJJIJIIJIL;
    public final 0Fak LLJJIJIL;
    public final 0Rvn LLJJJ;
    public final 0EfF LLJJJIL;
    public final Integer LLJJJJ;
    public final boolean LLJJJJJIL;

    public AnonymousClass1129() {
        this(null, null, null, null, null, null, null, false);
    }

    public AnonymousClass1129(String str, String str2, PoiListApi.PoiDetailResponse poiDetailResponse, 0Fak r4, 0Rvn r5, 0EfF r6, Integer num, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = poiDetailResponse;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = num;
        this.LLJJJJJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1129)) {
            return false;
        }
        AnonymousClass1129 anonymousClass1129 = (AnonymousClass1129) obj;
        return Intrinsics.LJI(this.LL, anonymousClass1129.LL) && Intrinsics.LJI(this.LLJJIJI, anonymousClass1129.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, anonymousClass1129.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, anonymousClass1129.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, anonymousClass1129.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, anonymousClass1129.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, anonymousClass1129.LLJJJJ) && this.LLJJJJJIL == anonymousClass1129.LLJJJJJIL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (poiDetailResponse == null ? 0 : poiDetailResponse.hashCode())) * 31;
        0Fak r0 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0Rvn r02 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0EfF r03 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r03 == null ? 0 : r03.hashCode())) * 31;
        Integer num = this.LLJJJJ;
        return ((iHashCode6 + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAlbumHierarchyData(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiDetailResponse=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", poiAnchorData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", poiDetailParams=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", poiAnchorMobData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", imageSize=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", hasAnchorModule=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
