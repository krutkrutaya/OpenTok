package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19JG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JG {
    public static C19JH LIZ(String str, C19JM c19jm, 0gEi r5) {
        C19JH c19jh;
        Iterator<Map.Entry<String, WeakReference<C19JH>>> it2 = C19JH.LJ.entrySet().iterator();
        while (it2.hasNext()) {
            if (it2.next().getValue().get() == null) {
                it2.remove();
            }
        }
        ConcurrentHashMap<String, WeakReference<C19JH>> concurrentHashMap = C19JH.LJ;
        WeakReference<C19JH> weakReference = concurrentHashMap.get(str);
        if (weakReference != null && (c19jh = weakReference.get()) != null) {
            return c19jh;
        }
        C19JH c19jh2 = new C19JH(str, c19jm, r5);
        concurrentHashMap.put(str, new WeakReference<>(c19jh2));
        return c19jh2;
    }
}
