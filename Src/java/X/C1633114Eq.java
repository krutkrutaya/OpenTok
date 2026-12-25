package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.account.experiment.ProfileTabDoubleTapSwitchConfig;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.14Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1633114Eq {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(556));

    public static JSONArray LIZ() {
        String string = ((Keva) LIZ.getValue()).getString("entries", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string == null || string.length() == 0) {
            return new JSONArray();
        }
        try {
            return new JSONArray(string);
        } catch (Throwable unused) {
            return new JSONArray();
        }
    }

    public static JSONObject LIZIZ() {
        String string = ((Keva) LIZ.getValue()).getString("foreground_active", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string == null || string.length() == 0) {
            return new JSONObject();
        }
        try {
            return new JSONObject(string);
        } catch (Throwable unused) {
            return new JSONObject();
        }
    }

    public static final synchronized void LIZJ(long j, String str) {
        if (str.length() == 0) {
            return;
        }
        JSONObject jSONObjectLIZIZ = LIZIZ();
        jSONObjectLIZIZ.put(str, j);
        ((Keva) LIZ.getValue()).storeString("foreground_active", 00fM.I3(jSONObjectLIZIZ));
    }

    public static final boolean LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONArray jSONArrayLIZ = LIZ();
        long j = jCurrentTimeMillis - 604800000;
        HashMap map = new HashMap();
        int length = jSONArrayLIZ.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayLIZ.optJSONObject(i);
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optLong("ts", 0L) >= j) {
                String strOptString = jSONObjectOptJSONObject.optString("uid", _UrlKt.FRAGMENT_ENCODE_SET);
                if (strOptString.length() != 0) {
                    Integer num = (Integer) map.get(strOptString);
                    map.put(strOptString, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
            }
        }
        int iLLFII = C03SI.LLFII(map.values());
        return iLLFII != 0 && ((double) C03SI.LLFII(C03SI.LLI(C03SI.LL(map.values()), 2))) / ((double) iLLFII) >= ((double) C03K8.LJFF(ProfileTabDoubleTapSwitchConfig.LIZ().concentrationThresholdPct, 0, 100)) / 100.0d;
    }
}
