package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Fak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49120Fak implements C0FW8, 03nj, Serializable {
    public static final int $stable = 8;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Long LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final boolean LLJLIL;
    public final Boolean LLJLILLLLZIIL;
    public final PoiLocation LLJLL;
    public final String LLJLLIL;
    public final String LLJLLL;
    public final String LLJZ;

    public C49120Fak() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null);
    }

    public C49120Fak(String str, String str2, String str3, Long l, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z, Boolean bool, PoiLocation poiLocation, String str12, String str13) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = l;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = str8;
        this.LLJJL = str9;
        this.LLJJLIIIJLLLLLLLZ = str10;
        this.LLJL = str11;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = bool;
        this.LLJLL = poiLocation;
        this.LLJLLIL = str12;
        this.LLJLLL = str13;
        this.LLJZ = "PoiAnchorBasicData";
    }

    @06mP
    public static /* synthetic */ void getSourceId$annotations() {
    }

    public final C49120Fak copy(String str, String str2, String str3, Long l, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z, Boolean bool, PoiLocation poiLocation, String str12, String str13) {
        return new C49120Fak(str, str2, str3, l, str4, str5, str6, str7, str8, str9, str10, str11, z, bool, poiLocation, str12, str13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C49120Fak)) {
            return false;
        }
        C49120Fak c49120Fak = (C49120Fak) obj;
        return Intrinsics.LJI(this.LL, c49120Fak.LL) && Intrinsics.LJI(this.LLJJIJI, c49120Fak.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c49120Fak.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c49120Fak.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c49120Fak.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c49120Fak.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c49120Fak.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c49120Fak.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c49120Fak.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c49120Fak.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c49120Fak.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c49120Fak.LLJL) && this.LLJLIL == c49120Fak.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c49120Fak.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c49120Fak.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c49120Fak.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c49120Fak.LLJLLL);
    }

    public final String getAnchorPassThroughInfo() {
        return this.LLJLLIL;
    }

    public final String getCollectInfo() {
        return this.LLJJJJJIL;
    }

    public final String getFallbackAddress() {
        return this.LLJJL;
    }

    public final String getFromGroupId() {
        return this.LL;
    }

    public final String getPoiCity() {
        return this.LLJJJIL;
    }

    public final String getPoiCityCode() {
        return this.LLJJJ;
    }

    public final String getPoiDetailType() {
        return this.LLJL;
    }

    public final String getPoiId() {
        return this.LLJJIJI;
    }

    public final String getPoiInfoSource() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final PoiLocation getPoiLocation() {
        return this.LLJLL;
    }

    public final String getPoiName() {
        return this.LLJJIJIIJIL;
    }

    public final String getPoiRegionCode() {
        return this.LLJJJJ;
    }

    public final String getPoiRequestExtraParams() {
        return this.LLJLLL;
    }

    public String getSourceId() {
        return this.LLJZ;
    }

    public final String getTypeLevel() {
        return this.LLJJJJLIIL;
    }

    public final Long getVideoCount() {
        return this.LLJJIJIL;
    }

    public int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LLJL;
        int iHashCode12 = (((iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31) + 00fM.T2(this.LLJLIL)) * 31;
        Boolean bool = this.LLJLILLLLZIIL;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        PoiLocation poiLocation = this.LLJLL;
        int iHashCode14 = (iHashCode13 + (poiLocation == null ? 0 : poiLocation.hashCode())) * 31;
        String str12 = this.LLJLLIL;
        int iHashCode15 = (iHashCode14 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.LLJLLL;
        return iHashCode15 + (str13 != null ? str13.hashCode() : 0);
    }

    public final Boolean isClaimed() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean isCollected() {
        return this.LLJLIL;
    }

    public String toString() {
        return "PoiAnchorBasicData(fromGroupId=" + this.LL + ", poiId=" + this.LLJJIJI + ", poiName=" + this.LLJJIJIIJIL + ", videoCount=" + this.LLJJIJIL + ", poiCityCode=" + this.LLJJJ + ", poiCity=" + this.LLJJJIL + ", poiRegionCode=" + this.LLJJJJ + ", collectInfo=" + this.LLJJJJJIL + ", typeLevel=" + this.LLJJJJLIIL + ", fallbackAddress=" + this.LLJJL + ", poiInfoSource=" + this.LLJJLIIIJLLLLLLLZ + ", poiDetailType=" + this.LLJL + ", isCollected=" + this.LLJLIL + ", isClaimed=" + this.LLJLILLLLZIIL + ", poiLocation=" + this.LLJLL + ", anchorPassThroughInfo=" + this.LLJLLIL + ", poiRequestExtraParams=" + this.LLJLLL + ')';
    }

    public final C49120Fak updateFromPoiDetail(String str, PoiListApi.PoiDetailResponse poiDetailResponse) {
        Boolean boolIsClaimedForMobBoolType;
        String strPoiTypeName;
        String cityCode;
        String regionCode;
        String strI3;
        Object objOpt;
        String typeLevel = null;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        String str2 = this.LLJJJJJIL;
        if (str2 != null) {
            if (collectInfo != null) {
                try {
                    Map mapLIZIZ = 0ARc.LIZIZ(new JSONObject(this.LLJJJJJIL));
                    JSONObject jSONObject = new JSONObject(collectInfo);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                            ((HashMap) mapLIZIZ).put(next, objOpt);
                        }
                    }
                    strI3 = 00fM.I3(new JSONObject(mapLIZIZ));
                    030D.constructor-impl(strI3);
                } catch (Throwable th) {
                    strI3 = new 030F(th);
                    030D.constructor-impl(strI3);
                }
                if (030D.isFailure-impl(strI3)) {
                    strI3 = null;
                }
                String str3 = strI3;
                if (str3 == null) {
                    String str4 = this.LLJJJJJIL;
                    if (str4 != null) {
                        collectInfo = str4;
                    }
                    str3 = collectInfo;
                }
                collectInfo = str3;
            } else {
                collectInfo = str2;
            }
        }
        if (poiDetailResponse != null) {
            boolIsClaimedForMobBoolType = poiDetailResponse.isClaimedForMobBoolType();
            strPoiTypeName = poiDetailResponse.poiTypeName();
            cityCode = poiDetailResponse.getCityCode();
            regionCode = poiDetailResponse.getRegionCode();
            typeLevel = poiDetailResponse.getTypeLevel();
        } else {
            boolIsClaimedForMobBoolType = null;
            strPoiTypeName = null;
            cityCode = null;
            regionCode = null;
        }
        C49120Fak c49120FakCopy = copy(str, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, cityCode, this.LLJJJIL, regionCode, collectInfo, typeLevel, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, strPoiTypeName, this.LLJLIL, boolIsClaimedForMobBoolType, this.LLJLL, this.LLJLLIL, this.LLJLLL);
        0Aul.LJIIIIZZ(c49120FakCopy);
        return c49120FakCopy;
    }
}
