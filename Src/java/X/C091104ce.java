package X;

import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C091104ce {
    public static final ConcurrentHashMap<String, WeakReference<03cw>> LIZ = new ConcurrentHashMap<>();

    public static 03cw LIZ(String str) {
        WeakReference<03cw> weakReference = LIZ.get(str);
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static void LIZIZ(String str, 03cw r3, LifecycleOwner lifecycleOwner) {
        LIZ.put(str, new WeakReference<>(r3));
        C091704ck.LIZIZ(new C140804kf(lifecycleOwner, lifecycleOwner.getLifecycle(), str));
    }
}
