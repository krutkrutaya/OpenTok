package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0K9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K9F {
    public static final 02zH LIZ = 02zF.LIZJ(new C0K9G());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0K9H());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0K9I());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0K9J());
    public static final Map<Integer, String> LJ = new LinkedHashMap();

    public static void LIZ() {
        if (((Boolean) LIZLLL.getValue()).booleanValue()) {
            Iterator it = ((LinkedHashMap) LJ).keySet().iterator();
            while (it.hasNext()) {
                01I2.LJIIIIZZ(((Number) it.next()).intValue());
            }
        }
    }

    public static final boolean LIZIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
