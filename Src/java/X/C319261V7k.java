package X;

import com.ss.android.ugc.aweme.backgroundplay.IScopedBgPlaySessionStateListener;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlaySessionState;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS310S0000000_41_I1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.AwS61S0310000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319261V7k {
    public static final C319261V7k LIZ;
    public static volatile C319281V7m LIZIZ;
    public static final C1V7Q LIZJ;
    public static final C319331V7r LIZLLL;

    static {
        C319261V7k c319261V7k = new C319261V7k();
        LIZ = c319261V7k;
        LIZJ = new C1V7Q();
        LIZLLL = new C319331V7r(new C319321V7q(c319261V7k), AFwS310S0000000_41_I1.get$arr$(0), new C319351V7t(c319261V7k));
    }

    public static void LIZ(C319281V7m c319281V7m) {
        boolean z = c319281V7m.LJFF == ScopedBgPlaySessionState.DEGRADED && c319281V7m.LJI == 0q09.UNSUPPORTED_ITEM;
        0q09 r2 = 0q09.UNSUPPORTED_ITEM;
        c319281V7m.LIZLLL(r2);
        if (!z) {
            08Rl r0 = C319241V7i.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state=");
            sbLIZ.append(c319281V7m.LJFF);
            sbLIZ.append(", reason=");
            sbLIZ.append(r2);
            sbLIZ.append(", scene=");
            sbLIZ.append(c319281V7m.LIZIZ.sceneKey);
            C319241V7i.LIZJ("session_state", 02y4.LIZIZ(sbLIZ));
            if (!c319281V7m.LJIILIIL && !c319281V7m.LJJ) {
                c319281V7m.LJJ = true;
                c319281V7m.LIZJ.LIZJ();
            }
        }
        LJ(c319281V7m);
    }

    public static void LIZIZ(String str) {
        List listLLIIL;
        C319281V7m c319281V7m = LIZIZ;
        if (c319281V7m != null && Intrinsics.LJI(c319281V7m.LIZ, str)) {
            if (c319281V7m.LIZIZ()) {
                LIZJ(c319281V7m, C1V82.OFF);
            } else if (c319281V7m.LJIILIIL) {
                c319281V7m.LIZ(false);
            }
            LIZIZ = null;
            09RG.LIZ = false;
            if (!c319281V7m.LJIL) {
                c319281V7m.LJIL = true;
                C319411V7z c319411V7z = c319281V7m.LJIIL;
                InterfaceC319361V7u interfaceC319361V7u = c319281V7m.LIZLLL;
                c319281V7m.LJIIL = null;
                c319281V7m.LIZLLL = null;
                c319281V7m.LJ = C319281V7m.LJJI;
                c319281V7m.LJIIIZ = null;
                c319281V7m.LJIIJ = null;
                c319281V7m.LJIIJJI = null;
                c319281V7m.LJIILIIL = false;
                c319281V7m.LJIILL = false;
                c319281V7m.LJIIIIZZ = null;
                c319281V7m.LJII = null;
                c319281V7m.LJIIZILJ = null;
                c319281V7m.LJIJJLI = null;
                c319281V7m.LJIJI.LJ();
                if (c319411V7z != null) {
                    c319411V7z.LIZ(false);
                }
                if (interfaceC319361V7u != null) {
                    interfaceC319361V7u.LIZ(null);
                    interfaceC319361V7u.close();
                }
            }
            08Rl r0 = C319241V7i.LIZ;
            C319241V7i.LIZ("queue_unbound", new AwS154S1100000_41_I1(c319281V7m, str, 15));
            C1V7Q c1v7q = LIZJ;
            ScopedBgPlaySessionState scopedBgPlaySessionState = ScopedBgPlaySessionState.OFF;
            CopyOnWriteArraySet<IScopedBgPlaySessionStateListener> copyOnWriteArraySet = c1v7q.LIZ.get(str);
            if (copyOnWriteArraySet == null || (listLLIIL = 03SI.LLIIL(copyOnWriteArraySet)) == null) {
                listLLIIL = 03FD.INSTANCE;
            }
            c1v7q.LIZ(str, listLLIIL, scopedBgPlaySessionState);
        }
    }

    public static void LIZJ(C319281V7m c319281V7m, C1V82 c1v82) {
        if (LIZIZ == c319281V7m && !c319281V7m.LJIL && c319281V7m.LIZIZ()) {
            c319281V7m.LJIJJLI = null;
            InterfaceC319361V7u interfaceC319361V7u = c319281V7m.LIZLLL;
            if (interfaceC319361V7u != null) {
                interfaceC319361V7u.LIZLLL();
            }
            if (!c319281V7m.LJIL) {
                c319281V7m.LJFF = ScopedBgPlaySessionState.ENDED;
                c319281V7m.LJI = null;
                c319281V7m.LJIJJLI = null;
                c319281V7m.LIZ(false);
            }
            LJ(c319281V7m);
            08Rl r0 = C319241V7i.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason=");
            sbLIZ.append(c1v82.getValue());
            sbLIZ.append(", scene=");
            sbLIZ.append(c319281V7m.LIZIZ.sceneKey);
            C319241V7i.LIZJ("session_end", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static C319281V7m LIZLLL(String str, ScopedBgPlayScene scopedBgPlayScene) {
        C319281V7m c319281V7m = LIZIZ;
        if (c319281V7m != null && Intrinsics.LJI(c319281V7m.LIZ, str) && Intrinsics.LJI(c319281V7m.LIZIZ, scopedBgPlayScene) && !c319281V7m.LJIL) {
            return c319281V7m;
        }
        return null;
    }

    public static void LJ(C319281V7m c319281V7m) {
        List listLLIIL;
        C1V7Q c1v7q = LIZJ;
        String str = c319281V7m.LIZ;
        ScopedBgPlaySessionState scopedBgPlaySessionState = c319281V7m.LJFF;
        CopyOnWriteArraySet<IScopedBgPlaySessionStateListener> copyOnWriteArraySet = c1v7q.LIZ.get(str);
        if (copyOnWriteArraySet == null || (listLLIIL = 03SI.LLIIL(copyOnWriteArraySet)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        c1v7q.LIZ(str, listLLIIL, scopedBgPlaySessionState);
    }

    public static void LJFF(C319281V7m c319281V7m, C319251V7j c319251V7j) {
        Aweme aweme = c319251V7j.LIZ;
        if (aweme == null || !c319251V7j.LIZIZ) {
            c319281V7m.LJ(c319251V7j);
            LIZ(c319281V7m);
            return;
        }
        c319281V7m.LIZJ(c319251V7j);
        C319411V7z c319411V7z = c319281V7m.LJIIL;
        if (c319411V7z != null) {
            if (!Intrinsics.LJI(c319411V7z.LIZLLL != null ? r0.getAid() : null, aweme.getAid())) {
                c319411V7z.LIZIZ(aweme);
            }
        }
        03Pk r1 = c319281V7m.LJIIIZ;
        if (r1 != null && !r1.isPlaying()) {
            r1.LJIJ();
        }
        LJ(c319281V7m);
    }

    public static void LJI(1NMy r9, 1Ebw r10, C319281V7m c319281V7m, boolean z) {
        InterfaceC319361V7u interfaceC319361V7u = c319281V7m.LIZLLL;
        if (interfaceC319361V7u != null) {
            long j = c319281V7m.LJIJJ + 1;
            c319281V7m.LJIJJ = j;
            c319281V7m.LJIJJLI = Long.valueOf(j);
            interfaceC319361V7u.LIZJ(j, r9, r10, new C319271V7l(c319281V7m, j, r9, z));
            return;
        }
        08Rl r0 = C319241V7i.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result=rejected, reason=queue_missing, scene=");
        sbLIZ.append(c319281V7m.LIZIZ.sceneKey);
        C319241V7i.LJ("queue_move", 02y4.LIZIZ(sbLIZ), new AwS61S0310000_41_I1(r9, r10, c319281V7m, z, 1));
    }
}
