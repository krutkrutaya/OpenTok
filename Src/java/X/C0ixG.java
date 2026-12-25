package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXG {
    public static final Map<LifecycleOwner, C0iXH> LIZ = new LinkedHashMap();
    public static final Map<String, C0iXH> LIZIZ = new LinkedHashMap();

    public static void LIZ(C0iXH c0iXH) {
        Lifecycle lifecycle;
        if (c0iXH.LIZLLL == 3) {
            return;
        }
        c0iXH.LIZLLL = 3;
        c0iXH.LJ = null;
        LifecycleOwner lifecycleOwner = c0iXH.LIZIZ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(c0iXH.LJII);
        }
        LifecycleOwner lifecycleOwner2 = c0iXH.LIZIZ;
        if (lifecycleOwner2 != null) {
            Map<LifecycleOwner, C0iXH> map = LIZ;
            if (((LinkedHashMap) map).get(lifecycleOwner2) == c0iXH) {
                map.remove(lifecycleOwner2);
            }
        }
        c0iXH.LIZIZ = null;
        String str = c0iXH.LIZ;
        if (str != null) {
            Map<String, C0iXH> map2 = LIZIZ;
            if (((LinkedHashMap) map2).get(str) == c0iXH) {
                map2.remove(str);
            }
        }
        List listLLIIL = 03SI.LLIIL(c0iXH.LJI);
        ((ArrayList) c0iXH.LJI).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
