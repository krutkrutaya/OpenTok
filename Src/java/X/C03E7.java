package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.03E7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03E7 {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public volatile JSONObject LIZIZ;
    public volatile String LIZJ;
    public volatile boolean LIZLLL;
    public volatile Keva LJ;
    public volatile ExecutorService LJFF;

    public static void LIZLLL(JSONObject jSONObject) {
        JSONArray jSONArrayNames;
        long jOptLong = jSONObject.optLong("t_user_leave", 0L);
        if (jOptLong > 0 && (jSONArrayNames = jSONObject.names()) != null) {
            String strSubstring = null;
            long j = 0;
            for (int i = 0; i < jSONArrayNames.length(); i++) {
                try {
                    String strOptString = jSONArrayNames.optString(i);
                    if (!TextUtils.isEmpty(strOptString) && strOptString.startsWith("t_") && !strOptString.equals("t_user_leave")) {
                        long jOptLong2 = jSONObject.optLong(strOptString, 0L);
                        if (jOptLong2 > j && jOptLong2 <= jOptLong) {
                            strSubstring = strOptString.substring(2);
                            j = jOptLong2;
                        }
                    }
                } catch (Throwable unused) {
                    return;
                }
            }
            if (strSubstring != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("d_");
                sbLIZ.append(strSubstring);
                jSONObject.put(02y4.LIZIZ(sbLIZ), jOptLong - j);
            }
        }
    }

    public static boolean LJ(String str, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("t_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (jSONObject.has(strLIZIZ)) {
            return false;
        }
        try {
            jSONObject.put(strLIZIZ, SystemClock.uptimeMillis() - 02xO.LJIILL);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void LIZ(0AZ8 r6) {
        String strLIZIZ;
        JSONObject jSONObject = this.LIZIZ;
        if (jSONObject == null || this.LIZLLL) {
            return;
        }
        synchronized (jSONObject) {
            if (LJ(r6.LL, jSONObject)) {
                try {
                    String strOptString = jSONObject.optString("node_path");
                    if (TextUtils.isEmpty(strOptString)) {
                        strLIZIZ = r6.LL;
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strOptString);
                        sbLIZ.append(">");
                        sbLIZ.append(r6.LL);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    jSONObject.put("node_path", strLIZIZ);
                    if (r6.LLJJIJI > jSONObject.optInt("last_node_index", -1)) {
                        jSONObject.put("last_node", r6.LL);
                        jSONObject.put("last_node_index", r6.LLJJIJI);
                    }
                } catch (Throwable unused) {
                }
                LJFF();
            }
        }
    }

    public final void LIZIZ(String str) {
        JSONObject jSONObject = this.LIZIZ;
        if (jSONObject == null || this.LIZLLL || TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (jSONObject) {
            if (LJ(str, jSONObject)) {
                if ("user_leave".equals(str)) {
                    LIZLLL(jSONObject);
                }
                LJFF();
            }
        }
    }

    public final void LIZJ(String str, String str2) {
        JSONObject jSONObject = this.LIZIZ;
        if (jSONObject == null || this.LIZLLL || TextUtils.isEmpty(str) || str2 == null) {
            return;
        }
        synchronized (jSONObject) {
            try {
                jSONObject.put(str, str2);
            } catch (Throwable unused) {
            }
        }
        LJFF();
    }

    public final void LJFF() {
        if (this.LIZ.compareAndSet(false, true)) {
            this.LJFF.execute(new 0AZ6(this));
        }
    }

    public final long LJI(String str) {
        long jOptLong;
        JSONObject jSONObject = this.LIZIZ;
        if (jSONObject == null || TextUtils.isEmpty(str)) {
            return 0L;
        }
        synchronized (jSONObject) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("t_");
            sbLIZ.append(str);
            jOptLong = jSONObject.optLong(02y4.LIZIZ(sbLIZ), 0L);
        }
        return jOptLong;
    }
}
