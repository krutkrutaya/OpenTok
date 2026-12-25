package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JF9 {
    public static final ConcurrentHashMap<String, WeakReference<092V>> LIZ = new ConcurrentHashMap<>(1024);

    public static 092V LIZ(String str) {
        WeakReference<092V> weakReferenceRemove;
        if (str == null || (weakReferenceRemove = LIZ.remove(str)) == null) {
            return null;
        }
        return weakReferenceRemove.get();
    }
}
