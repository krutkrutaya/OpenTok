package X;

import android.content.Context;
import com.ss.android.common.util.MultiProcessSharedProvider;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0oSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86860oSr {
    public static volatile C86860oSr LIZJ;
    public final Context LIZ;
    public final C0oH0<Long, C86870oSs> LIZIZ;

    public C86860oSr(Context context) {
        Context contextM3 = 00fM.M3(context);
        this.LIZ = contextM3;
        this.LIZIZ = new C0oH0<>(03pj.LIZIZ(context).LIZLLL);
        try {
            03pj.LJI.getClass();
            String strLIZIZ = MultiProcessSharedProvider.LIZJ(contextM3).LIZIZ("pop_window_message_cache_list");
            if (03T3.LJ(strLIZIZ)) {
                return;
            }
            JSONArray jSONArray = new JSONArray(strLIZIZ);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                C86870oSs c86870oSs = new C86870oSs();
                c86870oSs.LIZ(jSONObjectOptJSONObject);
                this.LIZIZ.LIZIZ(Long.valueOf(c86870oSs.LIZ), c86870oSs);
            }
        } catch (Throwable unused) {
        }
    }

    public final List<C86870oSs> LIZ() {
        LinkedHashMap linkedHashMap;
        LinkedList linkedList = new LinkedList();
        if (!03pj.LIZIZ(this.LIZ).LJ) {
            this.LIZIZ.LIZ();
            return linkedList;
        }
        C0oH0<Long, C86870oSs> c0oH0 = this.LIZIZ;
        synchronized (c0oH0) {
            linkedHashMap = new LinkedHashMap(c0oH0.LIZ);
        }
        if (linkedHashMap.isEmpty()) {
            return linkedList;
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (entry != null) {
                linkedList.add(entry.getValue());
            }
        }
        return linkedList;
    }
}
