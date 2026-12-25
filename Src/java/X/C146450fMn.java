package X;

import Y.AComparatorS19S0000000_16_I1;
import Y.AComparatorS20S0000000_17_I1;
import Y.AComparatorS438S0100000_18_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146450fMn {
    public static final C146450fMn LIZ = new C146450fMn();
    public static final String[] LIZIZ = {"cpu_usage", "mem_usage", "java_mem_usage", "device_mem_avail", "device_mem_usage", "drop_frame_count", "dynamic_perf_cur_score", "overall_score", "net_quality_lv", "battery_pct", "battery_temperature"};
    public static final Pair<String, String>[] LIZJ = {new Pair<>("skip", "skip_rate"), new Pair<>("like", "like_rate"), new Pair<>("dislike", "dislike_rate"), new Pair<>("comment", "comment_rate"), new Pair<>("share", "share_rate"), new Pair<>("favorite", "favorite_rate"), new Pair<>("follow", "follow_rate"), new Pair<>("head", "profile_enter_rate")};

    public static void LIZ(JSONObject jSONObject, JSONObject jSONObject2, String str, double d) throws JSONException {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            return;
        }
        Double dLJIILL = LJIILL(str, jSONObject);
        jSONObject.put(str, (dLJIILL != null ? dLJIILL.doubleValue() : 0.0d) + d);
        jSONObject2.put(str, jSONObject2.optInt(str, 0) + 1);
    }

    public static JSONObject LIZIZ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        Double dLJIILL;
        JSONObject jSONObject3 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            int iOptInt = jSONObject2.optInt(next, 0);
            if (iOptInt > 0 && (dLJIILL = LJIILL(next, jSONObject)) != null) {
                jSONObject3.put(next, dLJIILL.doubleValue() / iOptInt);
            }
        }
        return jSONObject3;
    }

    public static C146470fMp LIZJ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        LJIIL(jSONObject, jSONObject2, jSONObject3);
        JSONObject jSONObjectLIZIZ = LIZIZ(jSONObject2, jSONObject3);
        if (jSONObjectLIZIZ.length() == 0) {
            return null;
        }
        return new C146470fMp(jSONObjectLIZIZ, null, 03FD.INSTANCE, 0);
    }

    public static JSONObject LIZLLL(long j, String str) throws JSONException {
        JSONObject jSONObject;
        if (!0IBC.LIZ().baselineEnable) {
            return null;
        }
        if (str == null || c0.LJJJJJ(str)) {
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
            }
        }
        if (jSONObject == null) {
            return null;
        }
        long jOptLong = jSONObject.optLong("updated_at", 0L);
        if (jOptLong > 0 && j - jOptLong <= 0IBC.LIZJ()) {
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("real_time");
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject2.put(next, jSONObjectOptJSONObject.opt(next));
                }
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("video");
            if (jSONObjectOptJSONObject2 != null) {
                Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    jSONObject2.put(next2, jSONObjectOptJSONObject2.opt(next2));
                }
            }
            LJI("real_time_sample_count", jSONObject, jSONObject2);
            LJI("video_sample_count", jSONObject, jSONObject2);
            LJI("first_ts", jSONObject, jSONObject2);
            LJI("updated_at", jSONObject, jSONObject2);
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("exit");
            if (jSONObjectOptJSONObject3 != null) {
                if (!LJIIJ(j, jSONObjectOptJSONObject3.optLong("app_session_duration_updated_at", 0L))) {
                    LJI("app_session_duration", jSONObjectOptJSONObject3, jSONObject2);
                    LJI("app_session_duration_sample_count", jSONObjectOptJSONObject3, jSONObject2);
                }
                if (!LJIIJ(j, jSONObjectOptJSONObject3.optLong("weekday_exit_time_updated_at", 0L))) {
                    LJI("weekday_exit_time_sample_count", jSONObjectOptJSONObject3, jSONObject2);
                    LJIILLIIL("weekday_exit_time_top", jSONObject2, jSONObjectOptJSONObject3.optJSONObject("weekday_exit_time_rate"));
                }
                if (!LJIIJ(j, jSONObjectOptJSONObject3.optLong("weekend_exit_time_updated_at", 0L))) {
                    LJI("weekend_exit_time_sample_count", jSONObjectOptJSONObject3, jSONObject2);
                    LJIILLIIL("weekend_exit_time_top", jSONObject2, jSONObjectOptJSONObject3.optJSONObject("weekend_exit_time_rate"));
                }
            }
            if (jSONObject2.length() > 0) {
                return jSONObject2;
            }
        }
        return null;
    }

    public static void LJ(int i, JSONObject jSONObject) throws JSONException {
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        double d = 0.0d;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Double dLJIILL = LJIILL(next, jSONObject);
            double dDoubleValue = dLJIILL != null ? dLJIILL.doubleValue() : 0.0d;
            if (Intrinsics.LJI(next, "other")) {
                d += dDoubleValue;
            } else if (dDoubleValue > 0.0d) {
                arrayList.add(new Pair(next, Double.valueOf(dDoubleValue)));
            }
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS19S0000000_16_I1(14), arrayList);
        }
        JSONObject jSONObject2 = new JSONObject();
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Pair pair = (Pair) ListProtector.get(arrayList, i2);
            String str = (String) pair.getFirst();
            double dDoubleValue2 = ((Number) pair.getSecond()).doubleValue();
            if (i2 < i) {
                jSONObject2.put(str, dDoubleValue2);
            } else {
                d += dDoubleValue2;
            }
        }
        if (d > 0.0d) {
            jSONObject2.put("other", d);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<String> itKeys2 = jSONObject.keys();
        while (itKeys2.hasNext()) {
            arrayList2.add(itKeys2.next());
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            jSONObject.remove((String) it2.next());
        }
        Iterator<String> itKeys3 = jSONObject2.keys();
        while (itKeys3.hasNext()) {
            String next2 = itKeys3.next();
            jSONObject.put(next2, jSONObject2.opt(next2));
        }
    }

    public static double LJFF(long j, long j2) {
        if (j2 <= 0 || j <= j2) {
            return 1.0d;
        }
        long j3 = j - j2;
        long j4 = 0IBC.LIZ().baselineMaxUpdateGapMs;
        if (j4 < 60000) {
            j4 = 60000;
        }
        if (j3 > j4) {
            j3 = j4;
        }
        return 1.0d - Math.pow(0.5d, j3 / (0IBC.LIZ().baselineHalfLifeMs >= 60000 ? r4 : 60000L));
    }

    public static void LJI(String str, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject.has(str)) {
            jSONObject2.put(str, jSONObject.opt(str));
        }
    }

    public static String LJII(long j, String str, JSONObject jSONObject) throws JSONException {
        int i;
        String str2;
        String str3;
        int i2;
        if (!0IBC.LIZ().baselineEnable) {
            return null;
        }
        long jOptLong = jSONObject.optLong("exit_ts", 0L);
        if (jOptLong <= 0) {
            return null;
        }
        JSONObject jSONObjectLJIIJJI = LJIIJJI(j, str);
        JSONObject jSONObjectLJIIIIZZ = LJIIIIZZ("exit", jSONObjectLJIIJJI);
        if (jSONObjectLJIIIIZZ.optLong("last_folded_exit_ts", 0L) == jOptLong) {
            return 00fM.I3(jSONObjectLJIIJJI);
        }
        Double dLJIILL = LJIILL("app_session_duration", jSONObject);
        boolean z = false;
        if (dLJIILL == null || dLJIILL.doubleValue() < 0.0d) {
            dLJIILL = null;
        }
        if (dLJIILL != null) {
            long jOptLong2 = jSONObjectLJIIIIZZ.optLong("app_session_duration_updated_at", 0L);
            if (LJIIJ(jOptLong, jOptLong2)) {
                jSONObjectLJIIIIZZ.remove("app_session_duration");
                jSONObjectLJIIIIZZ.remove("app_session_duration_sample_count");
                jOptLong2 = 0;
            }
            double dLJFF = LJFF(jOptLong, jOptLong2);
            double d = 1.0d - dLJFF;
            i = 1;
            LJIL(jSONObjectLJIIIIZZ, "app_session_duration", dLJIILL.doubleValue(), dLJFF, d);
            LJIJJLI(jSONObjectLJIIIIZZ, "app_session_duration_sample_count", d, 1.0d);
            jSONObjectLJIIIIZZ.put("app_session_duration_updated_at", jOptLong);
        } else {
            i = 1;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(jOptLong);
        String strOptString = jSONObject.optString("exit_day_type", "");
        if (Intrinsics.LJI(strOptString, "weekend") || (!Intrinsics.LJI(strOptString, "weekday") && ((i2 = calendar.get(7)) == 7 || i2 == i))) {
            z = true;
        }
        String strLJIILJJIL = LJIILJJIL("exit_time_bucket", jSONObject);
        if (strLJIILJJIL == null) {
            strLJIILJJIL = LJIIIZ(calendar);
        }
        String str4 = z ? "weekend_exit_time_rate" : "weekday_exit_time_rate";
        if (z) {
            str2 = "weekend_exit_time_sample_count";
            str3 = "weekend_exit_time_updated_at";
        } else {
            str2 = "weekday_exit_time_sample_count";
            str3 = "weekday_exit_time_updated_at";
        }
        long jOptLong3 = jSONObjectLJIIIIZZ.optLong(str3, 0L);
        if (LJIIJ(jOptLong, jOptLong3)) {
            jSONObjectLJIIIIZZ.remove(str4);
            jSONObjectLJIIIIZZ.remove(str2);
            jOptLong3 = 0;
        }
        double dLJFF2 = LJFF(jOptLong, jOptLong3);
        double d2 = 1.0d - dLJFF2;
        LJIJ(jSONObjectLJIIIIZZ, str4, strLJIILJJIL, dLJFF2, d2, 48);
        LJIJJLI(jSONObjectLJIIIIZZ, str2, d2, 1.0d);
        jSONObjectLJIIIIZZ.put(str3, jOptLong);
        jSONObjectLJIIIIZZ.put("last_folded_exit_ts", jOptLong);
        if (!jSONObjectLJIIJJI.has("first_ts")) {
            jSONObjectLJIIJJI.put("first_ts", j);
        }
        jSONObjectLJIIJJI.put("version", 2);
        jSONObjectLJIIJJI.put("updated_at", j);
        return 00fM.I3(jSONObjectLJIIJJI);
    }

    public static JSONObject LJIIIIZZ(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject != null) {
            return jSONObjectOptJSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject.put(str, jSONObject2);
        return jSONObject2;
    }

    public static String LJIIIZ(Calendar calendar) {
        int i = calendar.get(11);
        int i2 = calendar.get(12) < 30 ? 0 : 30;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJJJJZI('0', 2, String.valueOf(i)));
        sbLIZ.append(':');
        sbLIZ.append(c0.LJJJJZI('0', 2, String.valueOf(i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIIJ(long j, long j2) {
        return j2 <= 0 || j - j2 > 0IBC.LIZJ();
    }

    public static JSONObject LJIIJJI(long j, String str) {
        JSONObject jSONObject = null;
        if (!(str == null || c0.LJJJJJ(str))) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
            }
        }
        if (jSONObject == null) {
            return new JSONObject();
        }
        long jOptLong = jSONObject.optLong("updated_at", 0L);
        return (jOptLong <= 0 || j - jOptLong <= 0IBC.LIZJ()) ? jSONObject : new JSONObject();
    }

    public static void LJIIL(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        Double dLJIILL = LJIILL("fyp_day_view_time", jSONObject);
        if (dLJIILL != null) {
            LIZ(jSONObject2, jSONObject3, "avg_fyp_day_view_time_ms", dLJIILL.doubleValue());
        }
        if (jSONObject.has("content_min_gap_info")) {
            Object objOpt = jSONObject.opt("content_min_gap_info");
            double d = 0.0d;
            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL) && (!(objOpt instanceof Number) ? !(objOpt instanceof Boolean) ? !(objOpt instanceof String) || ((!c0.LJJJJJ((CharSequence) objOpt)) && !Intrinsics.LJI(objOpt, "0") && !w.LJIJJ((String) objOpt, "false", true)) : ((Boolean) objOpt).booleanValue() : ((Number) objOpt).doubleValue() > 0.0d)) {
                d = 1.0d;
            }
            LIZ(jSONObject2, jSONObject3, "content_min_gap_trigger_rate", d);
        }
    }

    public static Boolean LJIILIIL(String str, JSONObject jSONObject) {
        Double dLJIILL;
        if (jSONObject.has(str) && (dLJIILL = LJIILL(str, jSONObject)) != null) {
            return Boolean.valueOf(dLJIILL.doubleValue() > 0.0d);
        }
        return null;
    }

    public static String LJIILJJIL(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str)) {
            return null;
        }
        String strOptString = jSONObject.optString(str, "");
        if (!(!c0.LJJJJJ(strOptString)) || Intrinsics.LJI(strOptString, "null")) {
            return null;
        }
        return strOptString;
    }

    public static Double LJIILL(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str)) {
            return null;
        }
        double dOptDouble = jSONObject.optDouble(str, Double.NaN);
        if (Double.isNaN(dOptDouble) || Double.isInfinite(dOptDouble)) {
            return null;
        }
        return Double.valueOf(dOptDouble);
    }

    public static void LJIILLIIL(String str, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject2 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Double dLJIILL = LJIILL(next, jSONObject2);
            if (dLJIILL != null) {
                double dDoubleValue = dLJIILL.doubleValue();
                if (!Intrinsics.LJI(next, "other") && dDoubleValue > 0.0d) {
                    arrayList.add(new Pair(next, Double.valueOf(dDoubleValue)));
                }
            }
        }
        03S3.LJJ(new AComparatorS438S0100000_18_I1(new AComparatorS20S0000000_17_I1(14), 1), arrayList);
        JSONArray jSONArray = new JSONArray();
        int i = 0IBC.LIZ().baselineExitTimeTopCount;
        Iterator it2 = 03SI.LLI(arrayList, i <= 0 ? 5 : 03K8.LJFF(i, 1, 10)).iterator();
        while (it2.hasNext()) {
            jSONArray.put(((Pair) it2.next()).getFirst());
        }
        if (jSONArray.length() > 0) {
            jSONObject.put(str, jSONArray);
        }
    }

    public static boolean LJIJ(JSONObject jSONObject, String str, String str2, double d, double d2, int i) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            return false;
        }
        return LJIJI(jSONObject, str, new JSONObject().put(str2, 1.0d), d, d2, i);
    }

    public static boolean LJIJI(JSONObject jSONObject, String str, JSONObject jSONObject2, double d, double d2, int i) throws JSONException {
        Double dLJIILL;
        if (jSONObject2 == null || jSONObject2.length() == 0) {
            return false;
        }
        JSONObject jSONObjectLJIIIIZZ = LJIIIIZZ(str, jSONObject);
        if (jSONObjectLJIIIIZZ.length() == 0) {
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Double dLJIILL2 = LJIILL(next, jSONObject2);
                if (dLJIILL2 != null) {
                    jSONObjectLJIIIIZZ.put(next, dLJIILL2.doubleValue());
                }
            }
            LJ(i, jSONObjectLJIIIIZZ);
            return true;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys2 = jSONObjectLJIIIIZZ.keys();
        while (itKeys2.hasNext()) {
            arrayList.add(itKeys2.next());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            Double dLJIILL3 = LJIILL(str2, jSONObject2);
            double dDoubleValue = 0.0d;
            double dDoubleValue2 = dLJIILL3 != null ? dLJIILL3.doubleValue() : 0.0d;
            Double dLJIILL4 = LJIILL(str2, jSONObjectLJIIIIZZ);
            if (dLJIILL4 != null) {
                dDoubleValue = dLJIILL4.doubleValue();
            }
            jSONObjectLJIIIIZZ.put(str2, (dDoubleValue * d2) + (dDoubleValue2 * d));
        }
        Iterator<String> itKeys3 = jSONObject2.keys();
        while (itKeys3.hasNext()) {
            String next2 = itKeys3.next();
            if (!jSONObjectLJIIIIZZ.has(next2) && (dLJIILL = LJIILL(next2, jSONObject2)) != null) {
                jSONObjectLJIIIIZZ.put(next2, dLJIILL.doubleValue() * d);
            }
        }
        LJ(i, jSONObjectLJIIIIZZ);
        return true;
    }

    public static boolean LJIJJ(C146450fMn c146450fMn, JSONObject jSONObject, String str, String str2, double d, double d2) {
        int iLJFF = 03K8.LJFF(0IBC.LIZ().baselineDistributionCap, 1, 256);
        c146450fMn.getClass();
        return LJIJ(jSONObject, str, str2, d, d2, iLJFF);
    }

    public static void LJIJJLI(JSONObject jSONObject, String str, double d, double d2) throws JSONException {
        Double dLJIILL = LJIILL(str, jSONObject);
        jSONObject.put(str, ((dLJIILL != null ? dLJIILL.doubleValue() : 0.0d) * d) + d2);
    }

    public static void LJIL(JSONObject jSONObject, String str, double d, double d2, double d3) throws JSONException {
        Double dLJIILL = LJIILL(str, jSONObject);
        if (dLJIILL != null) {
            d = (d2 * d) + (d3 * dLJIILL.doubleValue());
        }
        jSONObject.put(str, d);
    }

    /* JADX WARN: Removed duplicated region for block: B:237:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05fe A[LOOP:8: B:247:0x05f8->B:249:0x05fe, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIZILJ(long r54, java.lang.String r56, org.json.JSONObject r57, org.json.JSONObject r58) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146450fMn.LJIIZILJ(long, java.lang.String, org.json.JSONObject, org.json.JSONObject):java.lang.String");
    }
}
