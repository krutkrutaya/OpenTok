package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0CgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102180CgY {
    public static final 02zH LIZ = 02zF.LIZJ(new C102200Cga());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C102220Cgc());
    public static final 02zH LIZJ = 02zF.LIZJ(new C102230Cgd());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C102250Cgf());
    public static final 02zH LJ = 02zF.LIZJ(new C102270Cgh());
    public static final 02zH LJFF = 02zF.LIZJ(new C102280Cgi());
    public static final Map<Integer, String> LJI = new LinkedHashMap();

    public static void LIZ() {
        if (((Boolean) LIZJ.getValue()).booleanValue()) {
            Iterator it = ((LinkedHashMap) LJI).keySet().iterator();
            while (it.hasNext()) {
                C01I2.LJIIIIZZ(((Number) it.next()).intValue());
            }
        }
    }

    public static int LIZIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }
}
