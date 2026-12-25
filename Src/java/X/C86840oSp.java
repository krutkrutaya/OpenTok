package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import java.util.LinkedList;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0oSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86840oSp implements 0Ngq {
    public static final C86840oSp LIZ = new C86840oSp();
    public static final String LIZIZ;
    public static final C0oTA LIZJ;
    public static int LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static 0Ngs LJI;
    public static final LinkedList<0OZI> LJII;
    public static final C86850oSq LJIIIIZZ;
    public static ITTSCallback LJIIIZ;
    public static final ExecutorService LJIIJ;
    public static final 02zH LJIIJJI;
    public static final 02zH LJIIL;
    public static boolean LJIILIIL;
    public static final C86920oSx LJIILJJIL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTS_IN_TT_");
        sbLIZ.append("TTSStreamManager ");
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZJ = new C0oTA();
        LIZLLL = 5423;
        LJII = new LinkedList<>();
        LJIIIIZZ = new C86850oSq(0);
        LJIIJ = C10130Du3.LIZ() ? new 05fS(02yS.LIZLLL(), 1) : 00fM.i4();
        LJIIJJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(762));
        LJIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(763));
        LJIILJJIL = C86920oSx.LIZ;
    }

    public static final 033M LIZIZ() {
        return (033M) LJIIJJI.getValue();
    }

    public static String LIZJ() {
        C86850oSq c86850oSq = LJIIIIZZ;
        return (!(c86850oSq.LIZ.isEmpty() ^ true) || c86850oSq.LIZ.size() < 1) ? "empty" : (String) ListProtector.get(c86850oSq.LIZ, 0);
    }

    public static void LJ() {
        05xg.LIZLLL(C89460ob7.LIZIZ, LIZIZ, "reset");
        LJII.clear();
        LJ = false;
        LIZLLL = 5423;
        LJIIIIZZ.LIZ.clear();
    }

    public final Object LIZ(String str, String str2, String str3, String str4, boolean z, boolean z2, ITTSCallback iTTSCallback, 03z4<? super Unit> r24) {
        LJ = false;
        05xg.LIZLLL(C89460ob7.LIZIZ, LIZIZ, "startReading called by outside.");
        040A.LIZLLL(LIZIZ(), (CoroutineContext) null, (040F) null, new C86820oSn(str3, str2, 1.0f, 24000, z2, null), 3);
        LJIIIZ = iTTSCallback;
        040A.LIZLLL(LIZIZ(), (CoroutineContext) null, (040F) null, new C0oSZ(300L, str2, str3, str2, null), 3);
        return Unit.LIZ;
    }

    public final void LIZLLL() {
        05xg.LIZLLL(C89460ob7.LIZIZ, LIZIZ, "next ");
        040A.LIZLLL(LIZIZ(), (CoroutineContext) null, (040F) null, new C86830oSo(null), 3);
    }
}
