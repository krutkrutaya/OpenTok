package X;

import android.os.SystemClock;
import com.bytedance.pitaya.api.bean.PTYError;
import com.ss.android.ugc.aweme.feed.util.LiveHotReloadCepManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1EKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182421EKv implements C1EL9 {
    public final /* synthetic */ Map<String, String> LIZ;
    public final /* synthetic */ 07k3 LIZIZ;
    public final /* synthetic */ JSONObject LIZJ;
    public final /* synthetic */ LiveHotReloadCepManager LIZLLL;
    public final /* synthetic */ String LJ;

    public C182421EKv(Map<String, String> map, 07k3 r2, JSONObject jSONObject, LiveHotReloadCepManager liveHotReloadCepManager, String str) {
        this.LIZ = map;
        this.LIZIZ = r2;
        this.LIZJ = jSONObject;
        this.LIZLLL = liveHotReloadCepManager;
        this.LJ = str;
    }

    @Override // X.C1EL9
    public final void LIZ(C1EL8 c1el8) {
        String strValueOf;
        Integer numValueOf;
        0HSU.LIZ(4, this.LIZ);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ.put("pitaya_time", String.valueOf(jElapsedRealtime));
        this.LIZ.put("pitaya_duration", String.valueOf(jElapsedRealtime - this.LIZIZ.element));
        JSONObject jSONObject = c1el8.LIZIZ;
        if (jSONObject == null) {
            String str = this.LJ;
            JSONObject jSONObject2 = this.LIZJ;
            Map<String, String> map = this.LIZ;
            LiveHotReloadCepManager liveHotReloadCepManager = this.LIZLLL;
            if ((080t.LIZ().errorHandle & 2) == 2 && Intrinsics.LJI(str, "delte_trigger")) {
                List listLIZ = 0YGR.LIZ(0zeU.LIZ(jSONObject2.optString("slate_group_type")));
                List listLIZ2 = 0YGR.LIZ(0zeU.LIZ(jSONObject2.optString("live_feed_list")));
                List listLIZ3 = 0YGR.LIZ(0zeU.LIZ(jSONObject2.optString("hot_reload_old_reqs")));
                ArrayList arrayList = (ArrayList) listLIZ;
                int size = arrayList.size();
                ArrayList arrayList2 = (ArrayList) listLIZ2;
                int size2 = arrayList2.size();
                ArrayList arrayList3 = (ArrayList) listLIZ3;
                int size3 = arrayList3.size();
                int iOptInt = jSONObject2.optInt("replace_index");
                if (iOptInt >= 0 && iOptInt <= size && iOptInt <= size2 && iOptInt <= size3) {
                    List listSubList = arrayList.subList(iOptInt, size);
                    List listSubList2 = arrayList2.subList(iOptInt, size2);
                    List listSubList3 = arrayList3.subList(iOptInt, size3);
                    if (!map.containsKey("to_replace_size")) {
                        map.put("to_replace_size", String.valueOf(listSubList2.size()));
                    }
                    map.put("reload_link", "5");
                    liveHotReloadCepManager.callback.LJ(jSONObject2, map, listSubList, listSubList3, listSubList2);
                }
            }
            PTYError pTYError = c1el8.LIZJ;
            liveHotReloadCepManager.logFailReason(map, 103, String.valueOf(pTYError != null ? pTYError.getCode() : 0));
            return;
        }
        Map<String, String> map2 = this.LIZ;
        JSONObject jSONObject3 = this.LIZJ;
        LiveHotReloadCepManager liveHotReloadCepManager2 = this.LIZLLL;
        int iOptInt2 = jSONObject.optInt("error_code", -1);
        if (!jSONObject.optBoolean("need_reload", false)) {
            PTYError pTYError2 = c1el8.LIZJ;
            if (pTYError2 == null || (numValueOf = Integer.valueOf(pTYError2.getCode())) == null) {
                strValueOf = String.valueOf(iOptInt2);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(iOptInt2);
                sbLIZ.append('_');
                sbLIZ.append(numValueOf);
                strValueOf = 02y4.LIZIZ(sbLIZ);
            }
            liveHotReloadCepManager2.logFailReason(map2, 102, strValueOf);
            return;
        }
        String str2 = map2.get("group_error_type");
        List listLIZ4 = 0YGR.LIZ(0zeU.LIZ(jSONObject.optString("hot_reload_queue_types")));
        List listLIZ5 = 0YGR.LIZ(0zeU.LIZ(jSONObject.optString("hot_reload_old_reqs")));
        ArrayList arrayList4 = new ArrayList(0YGR.LIZ(0zeU.LIZ(jSONObject.optString("hot_reload_lives"))));
        if (str2 == null) {
            ArrayList arrayList5 = (ArrayList) listLIZ4;
            map2.put("group_error_type", (arrayList5.contains("") || arrayList5.contains("0")) ? "1200" : null);
        }
        if (!map2.containsKey("to_replace_size")) {
            map2.put("to_replace_size", String.valueOf(arrayList4.size()));
        }
        map2.put("reload_link", "1");
        int iOptInt3 = jSONObject3.optInt("replace_index");
        ArrayList arrayList6 = (ArrayList) listLIZ5;
        int size4 = arrayList6.size();
        if (size4 != ((ArrayList) listLIZ4).size()) {
            listLIZ5 = iOptInt3 <= size4 ? arrayList6.subList(iOptInt3, size4) : new ArrayList();
        }
        liveHotReloadCepManager2.callback.LJ(jSONObject, map2, listLIZ4, listLIZ5, arrayList4);
    }
}
