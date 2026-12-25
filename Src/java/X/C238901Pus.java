package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.SortedMap;
import org.json.JSONObject;

/* renamed from: X.1Pus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238901Pus {
    public final String LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final SortedMap<String, String> LIZLLL;
    public final SortedMap<String, AbstractC238861Puo> LJ;
    public final SortedMap<String, AbstractC238861Puo> LJFF;
    public final long LJI;
    public final boolean LJII;
    public final Map<String, String> LJIIIIZZ;

    public C238901Pus() {
        throw null;
    }

    public C238901Pus(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("url");
        String lowerCase = jSONObject.optString("method", "GET").toLowerCase(Locale.ROOT);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
        SortedMap<String, String> sortedMapLIZLLL = jSONObjectOptJSONObject != null ? C238841Pum.LIZLLL(jSONObjectOptJSONObject) : null;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("params");
        SortedMap<String, AbstractC238861Puo> sortedMapLJ = jSONObjectOptJSONObject2 != null ? C238841Pum.LJ(jSONObjectOptJSONObject2) : null;
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("data");
        SortedMap<String, AbstractC238861Puo> sortedMapLJ2 = jSONObjectOptJSONObject3 != null ? C238841Pum.LJ(jSONObjectOptJSONObject3) : null;
        long jOptLong = jSONObject.optLong("expire", -1L) * LSPassThroughRecordSizeConfig.DEFAULT;
        jOptLong = jOptLong < 0 ? 30000L : jOptLong;
        boolean zOptBoolean = jSONObject.optBoolean("needCommonParams", false);
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("extras");
        SortedMap<String, String> sortedMapLIZLLL2 = jSONObjectOptJSONObject4 != null ? C238841Pum.LIZLLL(jSONObjectOptJSONObject4) : null;
        this.LIZ = strOptString;
        this.LIZIZ = lowerCase;
        this.LIZJ = null;
        this.LIZLLL = sortedMapLIZLLL;
        this.LJ = sortedMapLJ;
        this.LJFF = sortedMapLJ2;
        this.LJI = jOptLong;
        this.LJII = zOptBoolean;
        this.LJIIIIZZ = sortedMapLIZLLL2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hashCode: ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ");
        sbLIZ.append("url: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append("method: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append("expireTimeout: ");
        sbLIZ.append(this.LJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
