package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import nvm.c;
import zu4.m;

/* renamed from: X.0dfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105610dfv {
    public static boolean LIZIZ;
    public static volatile boolean LIZLLL;
    public static final C105610dfv LIZ = new C105610dfv();
    public static final CopyOnWriteArraySet<Function1<Boolean, Unit>> LIZJ = new CopyOnWriteArraySet<>();
    public static final c LJ = C105640dfy.LIZ("audio_copyright_detect");

    public static boolean LIZ() {
        if (!LIZIZ()) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("audio_copyright_detect_optimize_downgrade", 0) == 0;
    }

    public static boolean LIZIZ() {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        c cVar = LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_copyright_tips");
        sbLIZ.append(currentUserID);
        return cVar.getBoolean(02y4.LIZIZ(sbLIZ), m.LJIIIZ().LJIIJJI(31744, 0, "enable_audio_copyright_detect_optimize", true) == 1);
    }

    public static void LIZJ(boolean z) {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        c cVar = LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_copyright_tips");
        sbLIZ.append(currentUserID);
        cVar.LJ(02y4.LIZIZ(sbLIZ), z);
        if (C105130ddz.LIZ()) {
            Iterator<Function1<Boolean, Unit>> it2 = LIZJ.iterator();
            while (it2.hasNext()) {
                it2.next().invoke(Boolean.valueOf(z));
            }
        }
    }

    public static void LIZLLL(boolean z) {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        c cVar = LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("studio_auto_check_music_copyright");
        sbLIZ.append(currentUserID);
        cVar.LJ(02y4.LIZIZ(sbLIZ), z);
    }

    public static void LJ() {
        LJ.LJ("show_authorize", true);
    }
}
