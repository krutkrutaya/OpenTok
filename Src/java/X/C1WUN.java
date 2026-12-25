package X;

import android.text.TextUtils;
import android.util.Pair;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1WUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WUN {
    public static final C1WUN INS;
    public static final /* synthetic */ C1WUN[] LLJJIJIIJIL;
    public final Map<C1WT3, LinkedList<C1WUO>> LL = new HashMap();
    public int LLJJIJI = 100;

    static {
        C1WUN c1wun = new C1WUN();
        INS = c1wun;
        LLJJIJIIJIL = new C1WUN[]{c1wun};
    }

    public static C1WUN valueOf(String str) {
        return (C1WUN) 07Xq.LIZ(C1WUN.class, str);
    }

    public static C1WUN[] values() {
        return (C1WUN[]) LLJJIJIIJIL.clone();
    }

    public void addTrace(C1WT3 c1wt3, C1WUO c1wuo) {
        if (c1wt3 == null || c1wuo == null) {
            return;
        }
        LinkedList linkedList = (LinkedList) ((HashMap) this.LL).get(c1wt3);
        if (linkedList != null) {
            if (this.LLJJIJI >= linkedList.size()) {
                linkedList.add(c1wuo);
                return;
            } else {
                linkedList.removeFirst();
                linkedList.add(c1wuo);
                return;
            }
        }
        LinkedList linkedList2 = new LinkedList();
        ((HashMap) this.LL).put(c1wt3, linkedList2);
        linkedList2.add(c1wuo);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addTrace title:");
        sbLIZ.append((String) null);
        sbLIZ.append(" trace:");
        sbLIZ.append(c1wuo.LIZIZ);
        sbLIZ.append(" map.size:");
        sbLIZ.append(((HashMap) this.LL).size());
        02y4.LIZIZ(sbLIZ);
    }

    public JSONObject getTracesJson(C1WT3 c1wt3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Pair pair = c1wt3 != null ? c1wt3.LIZLLL != null ? new Pair("video_model", c1wt3.LIZ) : !TextUtils.isEmpty(null) ? new Pair("local_url", null) : !TextUtils.isEmpty(c1wt3.LJ) ? new Pair("video_url", c1wt3.LJ) : new Pair("vid", c1wt3.LIZ) : null;
        if (pair != null) {
            try {
                jSONObject.put((String) pair.first, pair.second);
            } catch (JSONException unused) {
            }
        }
        List<C1WUO> listRemoveTraceList = removeTraceList(c1wt3);
        if (listRemoveTraceList == null || listRemoveTraceList.isEmpty()) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            for (C1WUO c1wuo : listRemoveTraceList) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("pathId", c1wuo.LIZ);
                jSONObject2.put("id", c1wuo.LIZIZ);
                jSONObject2.put("timestamp", c1wuo.LIZJ);
                jSONObject2.put("level", c1wuo.LIZLLL);
                jSONObject2.put("errCode", 0);
                Map<String, String> map = c1wuo.LJ;
                if (map != null) {
                    HashMap map2 = (HashMap) map;
                    if (!map2.isEmpty()) {
                        JSONArray jSONArray2 = new JSONArray();
                        for (Map.Entry entry : map2.entrySet()) {
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put((String) entry.getKey(), entry.getValue());
                            jSONArray2.put(jSONObject3);
                        }
                        jSONObject2.put("data", jSONArray2);
                    }
                }
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("traces", jSONArray);
            return jSONObject;
        } catch (JSONException unused2) {
            return jSONObject;
        }
    }

    public List<C1WUO> removeTraceList(C1WT3 c1wt3) {
        List<C1WUO> list = (List) ((HashMap) this.LL).remove(c1wt3);
        if (list != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeTraceList title:");
            c1wt3.getClass();
            sbLIZ.append((String) null);
            sbLIZ.append(" map.size:");
            sbLIZ.append(((HashMap) this.LL).size());
            02y4.LIZIZ(sbLIZ);
        }
        return list;
    }

    public void setMaxTraceCount(int i) {
        this.LLJJIJI = i;
    }
}
