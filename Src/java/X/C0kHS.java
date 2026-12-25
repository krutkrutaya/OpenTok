package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0KHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHS implements InterfaceC58180KGv {
    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        int i;
        try {
            0D0L.LIZ.getClass();
            Map mapLIZLLL = 0D0L.LIZLLL();
            i = 0;
            if (!mapLIZLLL.isEmpty()) {
                Iterator it = ((LinkedHashMap) mapLIZLLL).entrySet().iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((WeakReference) ((Map.Entry) it.next()).getValue()).get() != null) {
                        i++;
                    }
                }
            }
        } catch (Exception unused) {
            i = -1;
        }
        return 02y8.LJ(new Pair("lynx_view_count", Integer.valueOf(i)));
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "lynx";
    }
}
