package X;

import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.129x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14507129x implements Serializable, 03nj {
    public static final int $stable = 8;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final Map<String, Object> LLJJL;
    public final Map<String, Object> LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;

    public C14507129x() {
        this(null, null, null, null, null, null, null, null, null, new LinkedHashMap(), new LinkedHashMap(), null, null, null);
    }

    public C14507129x(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Map<String, Object> map, Map<String, Object> map2, String str10, String str11, String str12) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
        this.LLJJJJLIIL = str9;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = map2;
        this.LLJL = str10;
        this.LLJLIL = str11;
        this.LLJLILLLLZIIL = str12;
    }

    public final C14507129x copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Map<String, Object> map, Map<String, Object> map2, String str10, String str11, String str12) {
        return new C14507129x(str, str2, str3, str4, str5, str6, str7, str8, str9, map, map2, str10, str11, str12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14507129x)) {
            return false;
        }
        C14507129x c14507129x = (C14507129x) obj;
        return Intrinsics.LJI(this.LL, c14507129x.LL) && Intrinsics.LJI(this.LLJJIJI, c14507129x.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c14507129x.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c14507129x.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c14507129x.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c14507129x.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c14507129x.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c14507129x.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c14507129x.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c14507129x.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c14507129x.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c14507129x.LLJL) && Intrinsics.LJI(this.LLJLIL, c14507129x.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c14507129x.LLJLILLLLZIIL);
    }

    public final String getBtmPageId() {
        return this.LLJL;
    }

    public final String getCollectInfo() {
        return this.LLJJJJJIL;
    }

    public final String getEnterFrom() {
        return this.LLJJIJI;
    }

    public final String getEnterMethod() {
        return this.LLJJIJIIJIL;
    }

    public final String getOneClickBookingTypeAble() {
        return this.LLJLIL;
    }

    public final String getOneClickBookingTypeActual() {
        return this.LLJLILLLLZIIL;
    }

    public final Map<String, Object> getPassThroughInfo() {
        return this.LLJJL;
    }

    public final String getPdpAtmosphereTagIds() {
        return this.LLJJJJLIIL;
    }

    public final String getPdpEnterFrom() {
        return this.LLJJJIL;
    }

    public final String getPdpEnterMethod() {
        return this.LLJJJJ;
    }

    public final String getPoiDetailEnterFrom() {
        return this.LLJJIJIL;
    }

    public final String getPoiDetailEnterMethod() {
        return this.LLJJJ;
    }

    public final String getPoiId() {
        return this.LL;
    }

    public String getSourceId() {
        return "PoiOrderSubmitTrackParams";
    }

    public final Map<String, Object> getTrackInfo() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLJJJJLIIL;
        int iHashCode9 = (((((iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31;
        String str10 = this.LLJL;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LLJLIL;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.LLJLILLLLZIIL;
        return iHashCode11 + (str12 != null ? str12.hashCode() : 0);
    }

    public final JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        09hP.LJJII("poi_id", this.LL, jSONObject);
        09hP.LJJII("enter_from", this.LLJJIJI, jSONObject);
        09hP.LJJII("enter_method", this.LLJJIJIIJIL, jSONObject);
        09hP.LJJII("poi_detail_enter_from", this.LLJJIJIL, jSONObject);
        09hP.LJJII("poi_detail_enter_method", this.LLJJJ, jSONObject);
        09hP.LJJII("pdp_enter_from", this.LLJJJIL, jSONObject);
        09hP.LJJII("pdp_enter_method", this.LLJJJJ, jSONObject);
        09hP.LJJII("collect_info", this.LLJJJJJIL, jSONObject);
        09hP.LJJII("btm_page_id", this.LLJL, jSONObject);
        09hP.LJJII("one_click_booking_type_able", this.LLJLIL, jSONObject);
        09hP.LJJII("one_click_booking_type_actual", this.LLJLILLLLZIIL, jSONObject);
        for (Map.Entry<String, Object> entry : this.LLJJL.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
        }
        for (Map.Entry<String, Object> entry2 : this.LLJJLIIIJLLLLLLLZ.entrySet()) {
            String key2 = entry2.getKey();
            Object value2 = entry2.getValue();
            if (03Tx.LIZ(key2) && value2 != null) {
                jSONObject.put(key2, value2.toString());
            }
        }
        return jSONObject;
    }

    public String toString() {
        return "PoiOrderSubmitTrackParams(poiId=" + this.LL + ", enterFrom=" + this.LLJJIJI + ", enterMethod=" + this.LLJJIJIIJIL + ", poiDetailEnterFrom=" + this.LLJJIJIL + ", poiDetailEnterMethod=" + this.LLJJJ + ", pdpEnterFrom=" + this.LLJJJIL + ", pdpEnterMethod=" + this.LLJJJJ + ", collectInfo=" + this.LLJJJJJIL + ", pdpAtmosphereTagIds=" + this.LLJJJJLIIL + ", passThroughInfo=" + this.LLJJL + ", trackInfo=" + this.LLJJLIIIJLLLLLLLZ + ", btmPageId=" + this.LLJL + ", oneClickBookingTypeAble=" + this.LLJLIL + ", oneClickBookingTypeActual=" + this.LLJLILLLLZIIL + ')';
    }
}
