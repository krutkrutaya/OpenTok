package X;

import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273341BcO implements 03nj {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final CopyOnWriteArrayList<C273331BcN> LL = new CopyOnWriteArrayList<>();

    public C273341BcO() {
        UUID.randomUUID().toString();
    }

    public static void LIZJ(C273331BcN c273331BcN, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log_scene", str);
        jSONObject.put("search_id", c273331BcN.LIZJ);
        jSONObject.put("group_id", c273331BcN.LIZLLL);
        jSONObject.put("search_type", c273331BcN.LIZIZ);
        jSONObject.put("search_keyword", c273331BcN.LJ);
        jSONObject.put("enter_from", c273331BcN.LJFF);
        jSONObject.put("enter_method", c273331BcN.LJI);
        jSONObject.put("duration", System.currentTimeMillis() - c273331BcN.LJII);
        06CB.LIZLLL("ecom_search_id_stay_time", jSONObject);
    }

    public final void LIZIZ(0Cc6 r4, String str) throws JSONException {
        C273331BcN next;
        Iterator<C273331BcN> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.LIZ == r4) {
                    break;
                }
            }
        }
        C273331BcN c273331BcN = next;
        if (c273331BcN != null) {
            LIZJ(c273331BcN, str);
            this.LL.remove(c273331BcN);
        }
    }

    public final void LIZLLL(0Cc6 r2) throws JSONException {
        LIZIZ(r2, "page_destroy");
    }

    public final void LJ(0Cc6 r2) {
        LIZIZ(r2, "result_error");
    }

    public final void LJFF(0Cc6 r2) {
        LIZIZ(r2, "network_not_available");
    }
}
