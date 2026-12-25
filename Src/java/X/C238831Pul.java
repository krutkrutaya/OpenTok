package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.text.Regex;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Pul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238831Pul {
    public static final /* synthetic */ 02zm[] LJII;
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;
    public final List<String> LJI;

    static {
        02zt r3 = new 02zt(02zz.LIZ(C238831Pul.class), "hostRegMatcher", "getHostRegMatcher()Lkotlin/text/Regex;");
        02zz.LIZ.getClass();
        LJII = new 02zm[]{r3, new 02zt(02zz.LIZ(C238831Pul.class), "hashRegMatcher", "getHashRegMatcher()Lkotlin/text/Regex;")};
    }

    public C238831Pul() {
        throw null;
    }

    public C238831Pul(String str, JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = null;
        String strOptString = jSONObject.optString("host", null);
        String strOptString2 = jSONObject.optString("hash", null);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("query");
        if (jSONArrayOptJSONArray != null) {
            linkedHashMap = new LinkedHashMap();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i);
                linkedHashMap.put(jSONObject2.optString("key"), jSONObject2.optString("value"));
            }
        }
        List<String> listLIZJ = C238841Pum.LIZJ(JSONObjectProtectorUtils.getJSONArray(jSONObject, "prefetch_apis"));
        this.LIZJ = str;
        this.LIZLLL = strOptString;
        this.LJ = strOptString2;
        this.LJFF = linkedHashMap;
        this.LJI = listLIZJ;
        this.LIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 4));
        this.LIZIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 3));
    }

    public final List LIZ(C238811Puj c238811Puj) {
        if (TextUtils.isEmpty(this.LIZLLL) && TextUtils.isEmpty(this.LJ) && this.LJFF == null) {
            LIZIZ(c238811Puj);
            return this.LJI;
        }
        02zH r1 = c238811Puj.LIZIZ;
        02zm[] r0 = C238811Puj.LJFF;
        String str = (String) r1.getValue();
        if (!TextUtils.isEmpty(this.LIZLLL)) {
            02zH r12 = this.LIZ;
            02zm[] r02 = LJII;
            if (!((Regex) r12.getValue()).matches(str)) {
                return null;
            }
        }
        String str2 = (String) c238811Puj.LIZLLL.getValue();
        if (!TextUtils.isEmpty(this.LJ)) {
            02zH r13 = this.LIZIZ;
            02zm[] r03 = LJII;
            if (!((Regex) r13.getValue()).matches(str2)) {
                return null;
            }
        }
        SortedMap sortedMap = (SortedMap) c238811Puj.LIZJ.getValue();
        if (this.LJFF != null) {
            if (sortedMap.size() < this.LJFF.size()) {
                return null;
            }
            for (Map.Entry<String, String> entry : this.LJFF.entrySet()) {
                if (!sortedMap.containsKey(entry.getKey())) {
                    return null;
                }
                String value = entry.getValue();
                if (value.length() != 0) {
                    Regex regex = new Regex(value);
                    String str3 = (String) sortedMap.get(entry.getKey());
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (!regex.matches(str3)) {
                        return null;
                    }
                }
            }
        }
        LIZIZ(c238811Puj);
        return this.LJI;
    }

    public final void LIZIZ(C238811Puj c238811Puj) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(this.LJI, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(2), 31);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[scheme:");
        sbLIZ.append(c238811Puj.LJ);
        sbLIZ.append("] matchRule:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" matchApis:");
        sbLIZ.append(strLJJLIIIJLJLI);
        C239191PvL.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
