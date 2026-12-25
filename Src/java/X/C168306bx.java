package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.06bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C168306bx {
    public static final String LIZ = Keva.getRepo("ab_repo_cold_boot").getString("legotask_kinship_downgrade", (String) null);
    public static HashSet<String> LIZIZ = null;

    public static synchronized HashSet<String> LIZ() {
        try {
            String str = LIZ;
            if (str == null) {
                return LIZIZ;
            }
            if (LIZIZ == null) {
                LIZIZ = new HashSet<>();
                LIZIZ.addAll((ArrayList) 03PN.LIZ(str, ArrayList.class));
            }
            return LIZIZ;
        } catch (Exception unused) {
            return LIZIZ;
        }
    }
}
