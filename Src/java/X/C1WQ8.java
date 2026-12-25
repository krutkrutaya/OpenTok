package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;

/* renamed from: X.1WQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQ8 {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;

    public static int LIZ(int i, String str, HashMap map) {
        Object obj;
        if (map == null || (obj = map.get(str)) == null) {
            return i;
        }
        if (!(obj instanceof String)) {
            return obj instanceof Number ? ((Number) obj).intValue() : i;
        }
        try {
            i = CastIntegerProtector.parseInt(((String) obj).trim());
            return i;
        } catch (NumberFormatException unused) {
            return i;
        }
    }
}
