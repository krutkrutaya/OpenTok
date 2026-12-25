package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.06q4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C255806q4 {
    public static volatile C255806q4 LIZJ;
    public volatile int LIZ;
    public final List<0rGe> LIZIZ = new CopyOnWriteArrayList();

    public static C255806q4 LIZJ() {
        if (LIZJ == null) {
            synchronized (C255806q4.class) {
                if (LIZJ == null) {
                    LIZJ = new C255806q4();
                }
            }
        }
        return LIZJ;
    }

    public static boolean LJFF(String str, List list, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        if (jSONObject == null || TextUtils.isEmpty(str) || (jSONArrayOptJSONArray = jSONObject.optJSONArray(str)) == null) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            String strOptString = jSONArrayOptJSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString)) {
                ((ArrayList) list).add(strOptString);
            }
        }
        return true;
    }

    public final 0rGe LIZ(String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            0rGe r1 = (0rGe) it.next();
            if (r1.LJIIIIZZ.equals(str)) {
                return r1;
            }
        }
        return null;
    }

    public final boolean LIZIZ(int i, String str) {
        0rGe r0;
        Set set;
        if (i == 0 || TextUtils.isEmpty(str) || (r0 = LIZ(str)) == null || (set = r0.LJFF) == null) {
            return false;
        }
        return ((HashSet) set).contains(Integer.valueOf(i));
    }

    public final void LIZLLL(String str, boolean z) {
        0rGe r3;
        if (TextUtils.isEmpty(str) || (r3 = LIZ(str)) == null) {
            return;
        }
        Logger.debug();
        if (z) {
            if (r3.LJIIIZ != 0 || r3.LJIIJJI) {
                r3.LJIIIZ = 0;
                r3.LJIIJJI = false;
                return;
            }
            return;
        }
        int i = r3.LJIIIZ + 1;
        r3.LJIIIZ = i;
        if (i >= r3.LJII) {
            if (!r3.LJIIJJI) {
                r3.LJIIJJI = true;
                r3.LJIIJ = SystemClock.uptimeMillis();
            }
            Logger.debug();
        }
    }

    public final void LJ(String str) {
        Logger.debug();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.LIZ = jSONObject.optInt("enabled_v2", 0);
            ((CopyOnWriteArrayList) this.LIZIZ).clear();
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "match_rules");
            for (int i = 0; i < jSONArray.length(); i++) {
                LJI((JSONObject) jSONArray.get(i));
            }
        } catch (Throwable unused) {
            Logger.debug();
        }
    }

    public final void LJI(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        LJFF("host_group", arrayList, jSONObject);
        ArrayList arrayList2 = new ArrayList();
        LJFF("concurrent_hosts", arrayList2, jSONObject);
        if (arrayList.isEmpty() || arrayList2.size() < 2) {
            return;
        }
        0rGe r3 = new 0rGe(arrayList, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        if (LJFF("equal_group", arrayList3, jSONObject)) {
            r3.LIZJ = arrayList3;
        }
        ArrayList arrayList4 = new ArrayList();
        if (LJFF("prefix_group", arrayList4, jSONObject)) {
            r3.LIZLLL = arrayList4;
        }
        ArrayList arrayList5 = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("pattern_group");
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (!TextUtils.isEmpty(strOptString)) {
                    try {
                        arrayList5.add(PatternProtector.compile(strOptString, 2));
                    } catch (Throwable unused) {
                    }
                }
            }
            r3.LJ = arrayList5;
        }
        r3.LJII = jSONObject.optInt("fail_count", Integer.MAX_VALUE);
        r3.LJI = jSONObject.optInt("forbid_seconds", 0);
        r3.LJIIL = jSONObject.optInt("connect_interval_millis", 4000);
        r3.LJIILJJIL = jSONObject.optInt("bypass_rs_enabled", 1) > 0;
        String strOptString2 = jSONObject.optString("concurrent_route");
        r3.LJIILL = strOptString2;
        if (TextUtils.isEmpty(strOptString2)) {
            r3.LJIILL = jSONObject.optString("rs_name", null);
        }
        r3.LJIILLIIL = jSONObject.optInt("fin_fix_enabled", 0) > 0;
        r3.LJIIZILJ = jSONObject.optInt("max_wait_seconds", 0);
        if (r3.LJIIL <= 0) {
            return;
        }
        r3.LJIILIIL = jSONObject.optInt("retry_for_not_2xx_code", 0) > 0;
        HashSet hashSet = new HashSet();
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("block_code_list");
        if (jSONArrayOptJSONArray2 != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                hashSet.add(Integer.valueOf(jSONArrayOptJSONArray2.optInt(i2)));
            }
            r3.LJFF = hashSet;
        }
        ((CopyOnWriteArrayList) this.LIZIZ).add(r3);
    }
}
