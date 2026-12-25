package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.112A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112A implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final PoiListApi.PoiDetailResponse LLJJIJIIJIL;
    public final 0Fak LLJJIJIL;
    public final 0Rvn LLJJJ;
    public final 0EfF LLJJJIL;
    public final Integer LLJJJJ;
    public final PoiCurrentSessionInfo LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;

    public C112A() {
        this(null, null, null, null, null, null, null, null, null, null, 2047);
    }

    public C112A(String str, String str2, PoiListApi.PoiDetailResponse poiDetailResponse, 0Fak r6, 0Rvn r7, 0EfF r8, PoiCurrentSessionInfo poiCurrentSessionInfo, String str3, String str4, Integer num, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        poiDetailResponse = (i & 4) != 0 ? null : poiDetailResponse;
        r6 = (i & 8) != 0 ? null : r6;
        r7 = (i & 16) != 0 ? null : r7;
        r8 = (i & 32) != 0 ? null : r8;
        poiCurrentSessionInfo = (i & 128) != 0 ? null : poiCurrentSessionInfo;
        str3 = (i & 256) != 0 ? null : str3;
        str4 = (i & 512) != 0 ? null : str4;
        num = (i & 1024) != 0 ? null : num;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = poiDetailResponse;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = r8;
        this.LLJJJJ = null;
        this.LLJJJJJIL = poiCurrentSessionInfo;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112A)) {
            return false;
        }
        C112A c112a = (C112A) obj;
        return Intrinsics.LJI(this.LL, c112a.LL) && Intrinsics.LJI(this.LLJJIJI, c112a.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c112a.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c112a.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c112a.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c112a.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c112a.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c112a.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c112a.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c112a.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c112a.LLJJLIIIJLLLLLLLZ);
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
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        PoiCurrentSessionInfo poiCurrentSessionInfo = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (poiCurrentSessionInfo == null ? 0 : poiCurrentSessionInfo.hashCode())) * 31;
        String str3 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode10 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "PoiAlbumMixHierarchyData(poiId=" + this.LL + ", collectInfo=" + this.LLJJIJI + ", poiDetailResponse=" + this.LLJJIJIIJIL + ", poiAnchorData=" + this.LLJJIJIL + ", poiDetailParams=" + this.LLJJJ + ", poiAnchorMobData=" + this.LLJJJIL + ", imageSize=" + this.LLJJJJ + ", currentPoiInfo=" + this.LLJJJJJIL + ", scrollAnchorId=" + this.LLJJJJLIIL + ", selectedTabCode=" + this.LLJJL + ", listScene=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
