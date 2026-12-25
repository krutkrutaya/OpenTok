package X;

import Y.AComparatorS22S0000000_19_I1;
import com.bytedance.android.livesdk.broadcast.dynamic.DynamicChildSwitch;
import com.bytedance.android.livesdk.broadcast.dynamic.DynamicStrategy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0iiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195910iiW {
    public static int LIZJ;
    public static boolean LJI;
    public static long LJII;
    public static boolean LJIIIIZZ;
    public static final Map<Integer, DynamicChildSwitch> LIZ = new HashMap();
    public static int LIZIZ = -2;
    public static long LIZLLL = -2;
    public static int LJ = -1;
    public static long LJFF = -1;

    public static boolean LIZ(int i, int i2, boolean z) {
        DynamicChildSwitch dynamicChildSwitch;
        List<DynamicStrategy> list;
        if (LIZIZ()) {
            HashMap map = (HashMap) LIZ;
            if (map.containsKey(Integer.valueOf(i)) && i2 >= 0 && (dynamicChildSwitch = (DynamicChildSwitch) map.get(Integer.valueOf(i))) != null && (list = dynamicChildSwitch.mStrategyList) != null) {
                for (DynamicStrategy dynamicStrategy : list) {
                    if (i2 <= dynamicStrategy.mRegisterTimeLimit) {
                        if (dynamicStrategy.mSwitchStatus == -1) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("type: ");
                            sbLIZ.append(i);
                            sbLIZ.append(" status: ");
                            sbLIZ.append(z);
                            06Q7.LIZIZ("test_lzk_dynamic_GameStartLiveDynamicStrategyManager", 02y4.LIZIZ(sbLIZ));
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("type: ");
                            sbLIZ2.append(i);
                            sbLIZ2.append(" status: ");
                            z = false;
                            sbLIZ2.append(dynamicStrategy.mSwitchStatus == 1);
                            06Q7.LIZIZ("test_lzk_dynamic_GameStartLiveDynamicStrategyManager", 02y4.LIZIZ(sbLIZ2));
                            if (dynamicStrategy.mSwitchStatus == 1) {
                                return true;
                            }
                        }
                    }
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("type: ");
            sbLIZ3.append(i);
            sbLIZ3.append(" status: ");
            sbLIZ3.append(z);
            06Q7.LIZIZ("test_lzk_dynamic_GameStartLiveDynamicStrategyManager", 02y4.LIZIZ(sbLIZ3));
            return z;
        }
        return z;
    }

    public static boolean LIZIZ() {
        if (LJI) {
            return LJII == 0 || LJIIIIZZ;
        }
        return false;
    }

    public static boolean LIZJ() {
        return LIZLLL > 0;
    }

    public static DynamicChildSwitch LIZLLL(JSONObject jSONObject) {
        int iOptInt;
        try {
            String strOptString = jSONObject.optString("name", "");
            if (strOptString.length() == 0 || (iOptInt = jSONObject.optInt("id", -1)) == -1) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("strategy");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                return null;
            }
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new DynamicStrategy(jSONObjectOptJSONObject.optInt("status", -1), jSONObjectOptJSONObject.optInt("register_time_limit", Integer.MAX_VALUE), jSONObjectOptJSONObject.optInt("priority", 0), jSONObjectOptJSONObject.optInt("rehearsal_time", 30)));
                }
            }
            if (arrayList.size() > 1) {
                03S3.LJJ(new AComparatorS22S0000000_19_I1(4), arrayList);
            }
            return new DynamicChildSwitch(strOptString, iOptInt, arrayList);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static void LJ(long j, Function0 function0) {
        int i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("firsttimestamp, ");
        sbLIZ.append(j);
        06Q7.LIZIZ("test_lzk_dynamic_GameStartLiveDynamicStrategyManager", 02y4.LIZIZ(sbLIZ));
        if (j <= 0) {
            return;
        }
        int days = (int) TimeUnit.SECONDS.toDays((System.currentTimeMillis() / 1000) - j);
        LIZLLL = j;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("catch GameRoomCreateInfoChannel registerDay: ");
        sbLIZ2.append(days);
        06Q7.LIZIZ("test_lzk_dynamic_GameStartLiveDynamicStrategyManager", 02y4.LIZIZ(sbLIZ2));
        LIZIZ = days;
        if (days < 0 || days > LIZJ || (i = LJ) == -1) {
            return;
        }
        boolean z = i != 0;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("use_game_live_dynamic_strategy");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJ), "dynamic_strategy_id");
        c28860H0zLIZ.LJJIIZ(Boolean.valueOf(z), "is_use");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LIZIZ), "live_day");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LJFF), "anchor_id");
        c28860H0zLIZ.LIZ();
        function0.invoke();
    }
}
