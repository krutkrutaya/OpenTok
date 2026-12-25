package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.File;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.FutureTask;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1E5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178501E5t implements 0C2n {
    public static final C178521E5v LJ = new Object() { // from class: X.1E5v
    };
    public final AbstractC178491E5s LIZ;
    public final Map<String, FutureTask<byte[]>> LIZIZ;
    public final String LIZJ;
    public int LIZLLL;

    public C178501E5t() {
        throw null;
    }

    public C178501E5t(AbstractC178491E5s abstractC178491E5s, Map map, String str) {
        this.LIZ = abstractC178491E5s;
        this.LIZIZ = map;
        this.LIZJ = str;
    }

    public final boolean LIZ(0C33 r2) {
        return true;
    }

    public final boolean LIZIZ(0C33 r2) {
        return true;
    }

    public final JSONObject LIZJ() throws JSONException {
        AbstractC178491E5s abstractC178491E5s = this.LIZ;
        abstractC178491E5s.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("res_url", abstractC178491E5s.LJII());
        jSONObject.put("res_unique_id", abstractC178491E5s.LIZ());
        jSONObject.put("source", abstractC178491E5s.LJIIIIZZ());
        String str = abstractC178491E5s.LIZIZ;
        if (str != null) {
            jSONObject.put(NotificationBroadcastReceiver.TYPE, str);
        }
        0CaV r2 = abstractC178491E5s.LJI();
        if (r2 != null) {
            jSONObject.put("gecko_access_key", r2.LIZ);
            jSONObject.put("gecko_channel", r2.LIZIZ);
            jSONObject.put("gecko_bundle", r2.LIZJ);
        }
        jSONObject.put("result_status", isSuccess());
        Map<String, FutureTask<byte[]>> map = this.LIZIZ;
        jSONObject.put("js_cache_count", map != null ? map.size() : 0);
        String str2 = this.LIZJ;
        if (str2 != null) {
            jSONObject.put("error_message", str2);
        }
        return jSONObject;
    }

    public final JSONObject LIZLLL() {
        return null;
    }

    public final boolean LJ() {
        ArrayList arrayList;
        if (this.LIZ instanceof C178471E5q) {
            File[] fileArrListFiles = new 02xh(AbstractC178491E5s.LIZJ.LIZIZ(), ((C178471E5q) this.LIZ).LJI).listFiles();
            if (fileArrListFiles != null) {
                arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (!c0.LJJIJIIJI(file.getName(), "_tmp", false)) {
                        arrayList.add(file);
                    }
                }
            } else {
                arrayList = null;
            }
            if (isSuccess()) {
                if (arrayList != null && arrayList.size() > 1) {
                    return true;
                }
            } else if (arrayList != null && !arrayList.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isSuccess() {
        Map<String, FutureTask<byte[]>> map;
        return (this.LIZJ != null || (map = this.LIZIZ) == null || map.isEmpty()) ? false : true;
    }
}
