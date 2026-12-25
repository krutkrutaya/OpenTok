package X;

import Y.AObjectS52S0000000_23_I1;
import android.content.Context;
import java.util.List;

/* renamed from: X.0poN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174350poN {
    public static Context LIZJ;
    public static boolean LIZLLL;
    public static final C174350poN LIZ = new C174350poN();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"CutSameJni", "DavinciResourceJni", "NLEResourcesDAVJni", "NLETemplateModelJni"});
    public static final AObjectS52S0000000_23_I1 LJ = new AObjectS52S0000000_23_I1(2);

    public final void LIZ() {
        if (LIZLLL) {
            return;
        }
        synchronized (this) {
            if (LIZLLL) {
                return;
            }
            for (String str : LIZIZ) {
                LJ.getClass();
                new C174330poL().LIZ(str);
            }
            LIZLLL = true;
        }
    }
}
