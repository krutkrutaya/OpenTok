package X;

import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC186010qHd {
    public static final /* synthetic */ int LJII = 0;
    public final int LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public final Set<String> LIZLLL = new HashSet();
    public final Set<String> LJ = new HashSet();
    public final Set<String> LJFF = new HashSet();
    public final Set<Pattern> LJI = new HashSet();

    public AbstractC186010qHd(int i) {
        this.LIZ = i;
        this.LIZIZ = i;
    }

    public static boolean LIZIZ(Set<?> set) {
        return set == null || set.isEmpty();
    }

    public static void LJFF(JSONArray jSONArray, Set set) {
        if (jSONArray == null || set == null) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                String string = JSONArrayProtectorUtils.getString(jSONArray, i);
                if (!TextUtils.isEmpty(string)) {
                    ((HashSet) set).add(string);
                }
            } catch (JSONException unused) {
                return;
            }
        }
    }

    public abstract boolean LIZ(Request request, Map<String, List<String>> map);

    public final boolean LIZJ(Request request) {
        if (this.LIZJ && !075h.LIZJ().LIZJ.get()) {
            return false;
        }
        if (!LIZIZ(this.LIZLLL)) {
            String host = request.getHost();
            if (!TextUtils.isEmpty(host)) {
                Iterator it2 = ((HashSet) this.LIZLLL).iterator();
                while (it2.hasNext()) {
                    if (07Fj.LIZIZ(host, (String) it2.next())) {
                    }
                }
            }
            return false;
        }
        String path = request.getPath();
        if (TextUtils.isEmpty(path)) {
            Logger.debug();
            return false;
        }
        int length = path.length();
        if (length > 1) {
            int i = length - 1;
            if (path.substring(i).equals("/")) {
                path = path.substring(0, i);
            }
        }
        if (!LIZIZ(this.LJ) && ((HashSet) this.LJ).contains(path)) {
            return true;
        }
        if (!LIZIZ(this.LJFF)) {
            Iterator it3 = ((HashSet) this.LJFF).iterator();
            while (it3.hasNext()) {
                if (path.startsWith((String) it3.next())) {
                    return true;
                }
            }
        }
        if (!LIZIZ(this.LJI)) {
            Iterator it4 = ((HashSet) this.LJI).iterator();
            while (it4.hasNext()) {
                Pattern pattern = (Pattern) it4.next();
                if (pattern != null) {
                    try {
                        if (pattern.matcher(path).matches()) {
                            return true;
                        }
                    } catch (IllegalArgumentException unused) {
                        continue;
                    }
                }
            }
        }
        return false;
    }

    public abstract void LIZLLL(JSONObject jSONObject);

    public final void LJ(JSONObject jSONObject) {
        LJFF(jSONObject.optJSONArray("host_group"), this.LIZLLL);
        LJFF(jSONObject.optJSONArray("equal_group"), this.LJ);
        LJFF(jSONObject.optJSONArray("prefix_group"), this.LJFF);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("pattern_group");
        Set<Pattern> set = this.LJI;
        if (jSONArrayOptJSONArray == null || set == null) {
            return;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            try {
                String string = JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i);
                if (!TextUtils.isEmpty(string)) {
                    try {
                        ((HashSet) set).add(PatternProtector.compile(string, 2));
                    } catch (Throwable unused) {
                    }
                }
            } catch (JSONException unused2) {
                return;
            }
        }
    }
}
