package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.07Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C354207Ee {
    public static volatile boolean LIZ;
    public static final CopyOnWriteArraySet<String> LIZIZ = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();

    public static Set<String> LIZ(List<String> list) {
        CopyOnWriteArraySet<String> copyOnWriteArraySet = LIZIZ;
        if (copyOnWriteArraySet.isEmpty() || list.isEmpty()) {
            return null;
        }
        HashSet hashSet = new HashSet();
        Iterator<String> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            String next = it.next();
            for (String str : list) {
                if (str != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(next);
                    sbLIZ.append("=");
                    if (str.contains(02y4.LIZIZ(sbLIZ))) {
                        hashSet.add(next);
                    }
                }
            }
        }
        if (hashSet.size() > 0) {
            return hashSet;
        }
        return null;
    }

    public static Set<String> LIZIZ(C0OdL c0OdL) {
        CopyOnWriteArraySet<String> copyOnWriteArraySet = LIZJ;
        if (!copyOnWriteArraySet.isEmpty() && c0OdL != null && c0OdL.LIZ.length / 2 != 0) {
            HashSet hashSet = new HashSet();
            Iterator<String> it = copyOnWriteArraySet.iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (c0OdL.LIZLLL(next) != null) {
                    hashSet.add(next);
                }
            }
            if (hashSet.size() > 0) {
                return hashSet;
            }
        }
        return null;
    }

    public static void LIZJ(JSONArray jSONArray, CopyOnWriteArraySet<String> copyOnWriteArraySet) {
        if (jSONArray == null || copyOnWriteArraySet == null) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                String string = JSONArrayProtectorUtils.getString(jSONArray, i);
                if (!TextUtils.isEmpty(string)) {
                    copyOnWriteArraySet.add(string);
                }
            } catch (JSONException unused) {
                return;
            }
        }
    }
}
