package X;

import java.util.Map;
import java.util.SortedMap;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Pv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239061Pv8 {
    public static final /* synthetic */ 02zm[] LJIIJ;
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final SortedMap<String, String> LJFF;
    public final SortedMap<String, String> LJI;
    public final JSONObject LJII;
    public final boolean LJIIIIZZ;
    public final Map<String, String> LJIIIZ;

    static {
        02zt r3 = new 02zt(02zz.LIZ(C239061Pv8.class), "str", "getStr()Ljava/lang/String;");
        02zz.LIZ.getClass();
        LJIIJ = new 02zm[]{r3, new 02zt(02zz.LIZ(C239061Pv8.class), "jsonObject", "getJsonObject()Lorg/json/JSONObject;"), new 02zt(02zz.LIZ(C239061Pv8.class), "hashCode", "getHashCode()I")};
    }

    public C239061Pv8(String str, String str2, SortedMap<String, String> sortedMap, SortedMap<String, String> sortedMap2, JSONObject jSONObject, boolean z, Map<String, String> map) {
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = sortedMap;
        this.LJI = sortedMap2;
        this.LJII = jSONObject;
        this.LJIIIIZZ = z;
        this.LJIIIZ = map;
        this.LIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 2));
        this.LIZIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 1));
        this.LIZJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 0));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C239061Pv8(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("url");
        String strOptString2 = jSONObject.optString("method", "get");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
        SortedMap<String, String> sortedMapLIZLLL = jSONObjectOptJSONObject != null ? C238841Pum.LIZLLL(jSONObjectOptJSONObject) : null;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("params");
        SortedMap<String, String> sortedMapLIZLLL2 = jSONObjectOptJSONObject2 != null ? C238841Pum.LIZLLL(jSONObjectOptJSONObject2) : null;
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("data");
        boolean zOptBoolean = jSONObject.optBoolean("needCommonParams", false);
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("extras");
        this(strOptString, strOptString2, sortedMapLIZLLL, sortedMapLIZLLL2, jSONObjectOptJSONObject3, zOptBoolean, jSONObjectOptJSONObject4 != null ? C238841Pum.LIZLLL(jSONObjectOptJSONObject4) : null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C239061Pv8)) {
            return false;
        }
        C239061Pv8 c239061Pv8 = (C239061Pv8) obj;
        return Intrinsics.LJI(this.LIZLLL, c239061Pv8.LIZLLL) && Intrinsics.LJI(this.LJ, c239061Pv8.LJ) && Intrinsics.LJI(this.LJFF, c239061Pv8.LJFF) && Intrinsics.LJI(this.LJI, c239061Pv8.LJI) && Intrinsics.LJI(this.LJII, c239061Pv8.LJII) && this.LJIIIIZZ == c239061Pv8.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c239061Pv8.LJIIIZ);
    }

    public final int hashCode() {
        02zH r1 = this.LIZJ;
        02zm[] r0 = LJIIJ;
        return ((Number) r1.getValue()).intValue();
    }

    public final String toString() {
        02zH r1 = this.LIZ;
        02zm[] r0 = LJIIJ;
        return (String) r1.getValue();
    }
}
