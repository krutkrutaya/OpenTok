package X;

import java.util.List;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0rHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211600rHo {
    public static volatile int LIZIZ;
    public static 0nuH LIZLLL;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final C211600rHo LIZ = new C211600rHo();
    public static volatile int LIZJ = -1;
    public static int LJ = -1;
    public static int LJFF = -1;
    public static String LJIIJ = "";
    public static String LJIIJJI = "";

    public static boolean LIZ() {
        List list;
        0nuH r0 = LIZLLL;
        return (r0 == null || (list = r0.LIZ) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public static void LIZIZ(boolean z) {
        try {
            if (LIZ()) {
                if (LJIIJJI.length() == 0) {
                    LJIIJJI = 0Gx6.LIZIZ();
                }
                if (!LJI) {
                    LJI = true;
                    LJIIJ = z ? "cache" : "network";
                    if (LJFF != LIZIZ) {
                        LJFF = LIZIZ;
                        C211610rHp c211610rHp = C211610rHp.LIZ;
                        int i = LIZIZ;
                        String str = LJIIJ;
                        String str2 = LJIIJJI;
                        c211610rHp.getClass();
                        JSONObject jSONObjectLIZ = C211610rHp.LIZ(i, str, str2);
                        jSONObjectLIZ.put("stage", "eligible");
                        C211610rHp.LIZIZ(jSONObjectLIZ);
                    }
                }
                if (LJIIIIZZ) {
                    if (z) {
                        return;
                    }
                    LIZJ();
                } else {
                    LJIIIIZZ = true;
                    if (!z) {
                        LJIIIZ = true;
                        LIZLLL("guess_first_frame");
                    }
                    030D.constructor-impl(Unit.LIZ);
                }
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ() {
        try {
            if (LIZ()) {
                LJIIIZ = true;
                LIZLLL("guess_refresh");
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZLLL(final String str) {
        0nuH r1;
        if (LJ != LIZIZ && LIZJ != LIZIZ && LJI && LJII && LJIIIIZZ && LJIIIZ && (r1 = LIZLLL) != null) {
            LJ = LIZIZ;
            final int i = LIZIZ;
            final String str2 = LJIIJ;
            final String str3 = LJIIJJI;
            final List list = r1.LIZ;
            final long j = r1.LIZIZ;
            try {
                02yS.LIZLLL().execute(new Runnable() { // from class: X.0rHr
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("SearchResultGeckoPrefetcher@4796.submit$1");
                        try {
                            C211590rHn.LIZ(i, j, str, str2, str3, list);
                        } catch (Throwable unused) {
                        }
                        02xm.LIZIZ("SearchResultGeckoPrefetcher@4796.submit$1");
                    }
                });
            } catch (Throwable unused) {
            }
        }
    }
}
