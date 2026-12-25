package X;

import java.util.HashSet;

/* renamed from: X.03OX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03OX {
    public final C03O1 LIZ = C03O1.LIZJ;

    public static final boolean LIZ(String str) {
        boolean zContains = ((HashSet) C078103Ss.LIZ.getValue()).contains(str);
        if (!zContains && !C078103Ss.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("launch_key:");
            sbLIZ.append(str);
            C03BQ.LIZIZ("IConfigRepo", new Throwable(02y4.LIZIZ(sbLIZ)));
        }
        return zContains;
    }
}
