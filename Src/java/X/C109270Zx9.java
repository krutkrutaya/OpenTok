package X;

import android.view.View;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Zx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109270Zx9 {
    public static final Set<Class<?>> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static String LIZ(Object obj) {
        String simpleName = obj.getClass().getSimpleName();
        if (!048S.LIZ()) {
            return simpleName;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append('#');
        sbLIZ.append(obj.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(View view, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clean view:");
        sbLIZ.append(LIZ(view));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        048S.LIZ();
        if (LIZ.add(view.getClass())) {
            07qQ.LIZJ(th, strLIZIZ);
        }
    }
}
