package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ykb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208040ykb {
    public static C208050ykc LIZ(String str) {
        WeakReference weakReference;
        if (str.length() == 0) {
            return null;
        }
        Map<String, WeakReference<C208050ykc>> map = C208050ykc.LLJJJJ;
        synchronized (map) {
            weakReference = (WeakReference) ((LinkedHashMap) map).get(str);
        }
        if (weakReference == null) {
            return null;
        }
        C208050ykc c208050ykc = (C208050ykc) weakReference.get();
        if (c208050ykc != null) {
            return c208050ykc;
        }
        synchronized (map) {
            if (((LinkedHashMap) map).get(str) == weakReference) {
                map.remove(str);
            }
        }
        return null;
    }
}
