package X;

import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.0R3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148200R3i {
    public static final WeakHashMap<View, Long> LIZ = new WeakHashMap<>();

    public static boolean LIZ(View view) {
        if (view != null) {
            Long l = LIZ.get(view);
            long jNanoTime = System.nanoTime() / 1000000;
            if (l != null) {
                if (jNanoTime - l.longValue() <= 1200) {
                    return true;
                }
                LIZ.put(view, Long.valueOf(jNanoTime));
                return false;
            }
            LIZ.put(view, Long.valueOf(jNanoTime));
        }
        return false;
    }
}
