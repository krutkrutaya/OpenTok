package X;

import android.app.Application;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.push.settings.PushOnlineSettings;
import com.bytedance.push.task.SendTokenTask;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Pfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC229551Pfn implements Runnable {
    public final String LL;
    public final 03f9 LLJJIJI;

    public RunnableC229551Pfn(03f9 r1, String str) {
        this.LLJJIJI = r1;
        this.LL = str;
    }

    public final void LIZ() throws JSONException {
        if (TextUtils.isEmpty(this.LL)) {
            return;
        }
        Application application = 03c1.LIZ;
        synchronized (0HTk.class) {
            0HTk.LIZ(application);
            Map map = 0HTk.LIZ;
            if (map == null) {
                return;
            }
            Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
            if (mapUnmodifiableMap == null || mapUnmodifiableMap.isEmpty()) {
                return;
            }
            JSONArray jSONArray = new JSONArray();
            for (0HTG r3 : mapUnmodifiableMap.values()) {
                if (r3 == null || r3.LJ <= 0 || TextUtils.isEmpty(r3.LIZLLL)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("invalid cache : ");
                    sbLIZ.append(r3);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("sender_id", r3.LJ);
                        jSONObject.put("token", r3.LIZLLL);
                        jSONArray.put(jSONObject);
                    } catch (JSONException unused) {
                    }
                }
            }
            Map mapLJI = this.LLJJIJI.LJI();
            HashMap map2 = (HashMap) mapLJI;
            map2.put("update_event", this.LL);
            int i = 0;
            if (((PushOnlineSettings) 03ms.LIZ(03c1.LIZ, PushOnlineSettings.class)).LJIJJLI()) {
                boolean zLIZIZ = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZIZ("channel_auth_all_push_guide_disabled", false);
                Logger.debug();
                if (!zLIZIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(03bY.LIZJ(03c1.LIZ));
                    sbLIZ2.append("");
                    map2.put("system_notify_status", 02y4.LIZIZ(sbLIZ2));
                }
            }
            String strLIZIZ = 03bY.LIZIZ(C0ITF.LIZ("/service/1/update_token/"), mapLJI);
            ArrayList arrayList = new ArrayList();
            arrayList.add(new Pair("sender_token_list", jSONArray.toString()));
            C0IO4.LIZIZ(03c1.LIZ, arrayList);
            C0IO4.LIZ(03c1.LIZ, arrayList);
            do {
                try {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("request url = ");
                    sbLIZ3.append(strLIZIZ);
                    02y4.LIZIZ(sbLIZ3);
                    if ("success".equals(new JSONObject(05qi.LIZ.LIZJ(strLIZIZ, arrayList)).optString("message"))) {
                        return;
                    }
                } catch (Throwable unused2) {
                }
                i++;
            } while (i < 2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SyncUidAndTokenTask@31c8.run");
        try {
            synchronized (SendTokenTask.LLJJJIL) {
                LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SyncUidAndTokenTask@31c8.run");
        }
        02xm.LIZIZ("SyncUidAndTokenTask@31c8.run");
    }
}
