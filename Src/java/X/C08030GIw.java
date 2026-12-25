package X;

import java.util.HashMap;
import kotlin.text.w;

/* renamed from: X.0GIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08030GIw {
    public static final HashMap<String, String> LIZ = new HashMap<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C08040GIx());

    public static String LIZ(String str) {
        for (Object obj : ((HashMap) LIZIZ.getValue()).keySet()) {
            if (w.LJIJ(str, (String) obj, false)) {
                if (obj != null) {
                    return (String) ((HashMap) LIZIZ.getValue()).get(obj);
                }
                return null;
            }
        }
        return null;
    }
}
