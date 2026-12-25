package X;

import X.C07K8;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.07El, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC354907El<T extends C07K8> {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final List<Pair<C369107Jx, T>> LIZIZ = new CopyOnWriteArrayList();
    public T LIZJ;

    public static Set LIZLLL(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString)) {
                hashSet.add(strOptString);
            }
        }
        return hashSet;
    }

    public abstract String LIZ();

    public final T LIZIZ(String str) {
        Uri uri;
        C369107Jx c369107Jx;
        if (TextUtils.isEmpty(str) || !this.LIZ.get() || (uri = UriProtector.parse(str)) == null) {
            return null;
        }
        String host = uri.getHost();
        String path = uri.getPath();
        if (!TextUtils.isEmpty(host) && !TextUtils.isEmpty(path)) {
            Iterator it = ((CopyOnWriteArrayList) this.LIZIZ).iterator();
            loop0: while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                if (pair != null && (c369107Jx = (C369107Jx) pair.first) != null) {
                    Set<String> set = c369107Jx.LIZ;
                    boolean z = false;
                    if (set == null || !((HashSet) set).contains(host)) {
                        boolean z2 = false;
                        Set<String> set2 = c369107Jx.LIZIZ;
                        if (set2 == null) {
                            break;
                        }
                        Iterator it2 = ((HashSet) set2).iterator();
                        while (it2.hasNext()) {
                            if (C357307Fj.LIZIZ(host, (String) it2.next())) {
                                Logger.debug();
                                z2 = true;
                            }
                        }
                        if (!z2) {
                            break;
                        }
                    } else {
                        Logger.debug();
                    }
                    Set<String> set3 = c369107Jx.LIZJ;
                    if (set3 == null || !((HashSet) set3).contains(path)) {
                        Set<String> set4 = c369107Jx.LIZLLL;
                        if (set4 != null) {
                            Iterator it3 = ((HashSet) set4).iterator();
                            while (it3.hasNext()) {
                                if (path.startsWith((String) it3.next())) {
                                    Logger.debug();
                                    break loop0;
                                }
                            }
                        }
                        Set<String> set5 = c369107Jx.LJ;
                        if (set5 != null) {
                            Iterator it4 = ((HashSet) set5).iterator();
                            while (it4.hasNext()) {
                                if (path.contains((String) it4.next())) {
                                    Logger.debug();
                                    break loop0;
                                }
                            }
                        }
                        Set<Pattern> set6 = c369107Jx.LJFF;
                        if (set6 != null) {
                            Iterator it5 = ((HashSet) set6).iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    Pattern pattern = (Pattern) it5.next();
                                    if (pattern != null) {
                                        try {
                                            if (pattern.matcher(path).matches()) {
                                                try {
                                                    Logger.debug();
                                                    break loop0;
                                                } catch (Throwable unused) {
                                                    z = true;
                                                }
                                            } else {
                                                continue;
                                            }
                                        } catch (Throwable unused2) {
                                            continue;
                                        }
                                    }
                                } else if (!z) {
                                }
                            }
                        } else {
                            continue;
                        }
                    } else {
                        Logger.debug();
                    }
                    return (T) pair.second;
                }
            }
            Logger.debug();
            return this.LIZJ;
        }
        return null;
    }

    public abstract T LIZJ(Object obj);

    public final boolean LJ(JSONObject jSONObject) {
        Set<String> set;
        Set<String> set2;
        Set<String> set3;
        Set<Pattern> set4;
        this.LIZ.set(false);
        ((CopyOnWriteArrayList) this.LIZIZ).clear();
        if (jSONObject.length() == 0) {
            return false;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(LIZ());
        if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() == 0) {
            return true;
        }
        this.LIZ.set(jSONObjectOptJSONObject.optInt("enabled", 0) > 0);
        if (!this.LIZ.get()) {
            return true;
        }
        Object objOpt = jSONObjectOptJSONObject.opt("default");
        if (objOpt != null) {
            this.LIZJ = (T) LIZJ(objOpt);
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("rule_list");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.length() != 0) {
                C369107Jx c369107Jx = new C369107Jx();
                c369107Jx.LIZ = LIZLLL(jSONObjectOptJSONObject2.optJSONArray("host_eq"));
                c369107Jx.LIZIZ = LIZLLL(jSONObjectOptJSONObject2.optJSONArray("host_wc"));
                Set<String> set5 = c369107Jx.LIZ;
                if ((set5 == null || ((HashSet) set5).isEmpty()) && ((set = c369107Jx.LIZIZ) == null || ((HashSet) set).isEmpty())) {
                    Logger.debug();
                } else {
                    c369107Jx.LIZJ = LIZLLL(jSONObjectOptJSONObject2.optJSONArray("path_eq"));
                    c369107Jx.LIZLLL = LIZLLL(jSONObjectOptJSONObject2.optJSONArray("path_prefix"));
                    c369107Jx.LJ = LIZLLL(jSONObjectOptJSONObject2.optJSONArray("path_contain"));
                    Set setLIZLLL = LIZLLL(jSONObjectOptJSONObject2.optJSONArray("path_pattern"));
                    if (setLIZLLL != null) {
                        c369107Jx.LJFF = new HashSet();
                        Iterator it = ((HashSet) setLIZLLL).iterator();
                        while (it.hasNext()) {
                            try {
                                ((HashSet) c369107Jx.LJFF).add(PatternProtector.compile((String) it.next()));
                            } catch (Throwable unused) {
                            }
                        }
                    }
                    Set<String> set6 = c369107Jx.LIZJ;
                    if ((set6 == null || ((HashSet) set6).isEmpty()) && (((set2 = c369107Jx.LIZLLL) == null || ((HashSet) set2).isEmpty()) && (((set3 = c369107Jx.LJ) == null || ((HashSet) set3).isEmpty()) && ((set4 = c369107Jx.LJFF) == null || ((HashSet) set4).isEmpty())))) {
                        Logger.debug();
                    } else {
                        Object objOpt2 = jSONObjectOptJSONObject2.opt("value");
                        if (objOpt2 == null) {
                            Logger.debug();
                        } else {
                            C07K8 c07k8LIZJ = LIZJ(objOpt2);
                            if (c07k8LIZJ == null) {
                                Logger.debug();
                            } else {
                                TextUtils.isEmpty(jSONObjectOptJSONObject2.optString("sign"));
                                ((CopyOnWriteArrayList) this.LIZIZ).add(new Pair(c369107Jx, c07k8LIZJ));
                            }
                        }
                    }
                }
            }
        }
        return true;
    }
}
