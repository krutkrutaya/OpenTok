package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.0IHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IHG {
    public static final String LIZ = Keva.getRepo("ab_repo_cold_boot").getString("shoot_high_priority_request_set", (String) null);
    public static HashSet<String> LIZIZ = null;

    public static HashSet<String> LIZ() {
        try {
            String str = LIZ;
            if (str == null) {
                return LIZIZ;
            }
            if (LIZIZ == null) {
                LIZIZ = new HashSet<>();
                LIZIZ.addAll((ArrayList) 03hx.LIZ().getGson().LJI(str, ArrayList.class));
            }
            return LIZIZ;
        } catch (Exception unused) {
            return LIZIZ;
        }
    }
}
