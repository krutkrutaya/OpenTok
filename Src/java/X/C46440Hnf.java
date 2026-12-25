package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Hnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46440Hnf {
    public static final 02zH LIZ = 02zF.LIZJ(new C46450Hng());

    public static Keva LIZ(C04300G4n c04300G4n) {
        02zH r3 = LIZ;
        Keva keva = (Keva) ((ConcurrentHashMap) r3.getValue()).get(LIZIZ(c04300G4n));
        if (keva != null) {
            return keva;
        }
        Keva repo = KevaImpl.getRepo(LIZIZ(c04300G4n), 0);
        ((ConcurrentHashMap) r3.getValue()).put(LIZIZ(c04300G4n), repo);
        return repo;
    }

    public static String LIZIZ(C04300G4n c04300G4n) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("frequency_scope_to_repo_name_");
        sbLIZ.append(c04300G4n.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
