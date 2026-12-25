package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0B7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B7B implements 093W {
    public static final C0BAO LIZJ = new 03ta<Keva>() { // from class: X.0BAO
        public final Object LIZ() {
            return Keva.getRepo("applog_server_filter.keva");
        }
    };
    public final HashSet<String> LIZ;
    public final HashMap<String, HashSet<String>> LIZIZ;

    public C0B7B(HashSet hashSet, HashMap map) {
        this.LIZ = hashSet;
        this.LIZIZ = map;
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0143: IGET (r2 I:X.03uS) = (r10 I:X.03sl) X.03sl.LJLI X.03uS, block:B:76:0x0143 */
    public static C0B7B LJFF(03sl r14, String str, JSONObject jSONObject) {
        03uS r10;
        SharedPreferences.Editor editorEdit;
        JSONObject jSONObjectOptJSONObject;
        try {
            boolean z = r14.LJJLJLI;
            C0BAO c0bao = LIZJ;
            if (z) {
                ((Keva) c0bao.LIZIZ(new Object[0])).clear();
                editorEdit = null;
            } else {
                editorEdit = 03Ak.LIZJ(0, r14.LJIIJ, str).edit();
                editorEdit.clear().apply();
            }
            if (jSONObject == null || !jSONObject.has("event_list") || (jSONObjectOptJSONObject = jSONObject.optJSONObject("event_list")) == null) {
                return null;
            }
            int iOptInt = jSONObjectOptJSONObject.optInt("is_block", 0);
            if (z) {
                ((Keva) c0bao.LIZIZ(new Object[0])).storeInt("is_block", iOptInt);
            } else {
                editorEdit.putInt("is_block", iOptInt);
            }
            HashSet hashSet = new HashSet();
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("events");
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i);
                    if (!TextUtils.isEmpty(strOptString)) {
                        hashSet.add(strOptString);
                    }
                }
            }
            if (hashSet.size() > 0) {
                if (z) {
                    ((Keva) c0bao.LIZIZ(new Object[0])).storeStringSetJustDisk("events", hashSet);
                } else {
                    editorEdit.putStringSet("events", hashSet);
                }
            }
            HashMap map = new HashMap();
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("params");
            if (jSONObjectOptJSONObject2 != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!TextUtils.isEmpty(next)) {
                        HashSet hashSet2 = new HashSet();
                        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray(next);
                        if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
                            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                                String strOptString2 = jSONArrayOptJSONArray2.optString(i2);
                                if (!TextUtils.isEmpty(strOptString2)) {
                                    hashSet2.add(strOptString2);
                                }
                            }
                        }
                        if (hashSet2.size() > 0) {
                            map.put(next, hashSet2);
                        }
                    }
                }
            }
            if (map.size() > 0) {
                for (Map.Entry entry : map.entrySet()) {
                    if (z) {
                        ((Keva) c0bao.LIZIZ(new Object[0])).storeStringSetJustDisk((String) entry.getKey(), (Set) entry.getValue());
                    } else {
                        editorEdit.putStringSet((String) entry.getKey(), (Set) entry.getValue());
                    }
                }
            }
            if (editorEdit != null) {
                editorEdit.apply();
            }
            return iOptInt > 0 ? new 0Xem(hashSet, map) : new 0QVG(hashSet, map);
        } catch (Throwable th) {
            ((03sl) r10).LJLI.LJIIZILJ((List) null, "parseFilterFromServer error: ", th, new Object[0]);
            return null;
        }
    }

    public final boolean LIZ(EnumC54530AYd enumC54530AYd, String str, String str2, JSONObject jSONObject) {
        if (EnumC54530AYd.event_v3.equals(enumC54530AYd)) {
            return !LIZJ(str, str2);
        }
        return false;
    }

    public boolean LIZJ(String str, String str2) {
        HashMap<String, HashSet<String>> map;
        HashSet<String> hashSet;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        HashSet<String> hashSet2 = this.LIZ;
        if (hashSet2 != null && !hashSet2.isEmpty()) {
            if (LIZLLL(str)) {
                return false;
            }
            if (!TextUtils.isEmpty(str2) && (map = this.LIZIZ) != null && !map.isEmpty() && this.LIZIZ.containsKey(str) && (hashSet = this.LIZIZ.get(str)) != null && !hashSet.isEmpty()) {
                try {
                    Iterator<String> itKeys = new JSONObject(str2).keys();
                    while (itKeys.hasNext()) {
                        if (LJ(hashSet, itKeys.next())) {
                            try {
                                itKeys.remove();
                            } catch (Throwable unused) {
                            }
                        }
                    }
                } catch (Throwable unused2) {
                    return true;
                }
            }
        }
        return true;
    }

    public abstract boolean LIZLLL(String str);

    public abstract boolean LJ(HashSet<String> hashSet, String str);
}
