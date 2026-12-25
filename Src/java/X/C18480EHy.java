package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0EHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18480EHy {
    public final ConcurrentHashMap<String, 0DLx> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str, LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(lifecycleOwner != null ? Integer.valueOf(lifecycleOwner.hashCode()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
