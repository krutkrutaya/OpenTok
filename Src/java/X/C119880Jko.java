package X;

import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestion;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Jko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119880Jko {
    public static final HashMap<Long, GoLiveSuggestion> LIZ = new HashMap<>();
    public static final HashMap<Long, Set<String>> LIZIZ = new HashMap<>();

    public static void LIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_learn_others_guide_consecutive_shows");
        kevaLIZIZ.storeInt(02y4.LIZIZ(sbLIZ), 0);
        Keva kevaLIZIZ2 = LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_learn_others_guide_suppress_until_ms");
        kevaLIZIZ2.storeLong(02y4.LIZIZ(sbLIZ2), 0L);
    }

    public static Keva LIZIZ() {
        return Keva.getRepo("ttlive_preview_repo");
    }

    public static boolean LIZJ() {
        String strLJIIIIZZ = LJIIIIZZ();
        if (strLJIIIIZZ.length() == 0) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIIIIZZ);
        sbLIZ.append("_go_live_suggestions_target_user");
        boolean z = kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
        Keva kevaLIZIZ2 = LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJIIIIZZ);
        sbLIZ2.append("_go_live_suggestions_target_user_time_ms");
        long j = kevaLIZIZ2.getLong(02y4.LIZIZ(sbLIZ2), 0L);
        return z && j > 0 && jCurrentTimeMillis - j < TimeUnit.HOURS.toMillis(24L);
    }

    public static boolean LIZLLL() {
        String strLJIIIIZZ = LJIIIIZZ();
        if (strLJIIIIZZ.length() == 0) {
            return false;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIIIIZZ);
        sbLIZ.append("_learn_others_card_close_suppress_until_ms");
        return System.currentTimeMillis() < kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static boolean LJ() {
        String strLJIIIIZZ = LJIIIIZZ();
        if (strLJIIIIZZ.length() == 0) {
            return false;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIIIIZZ);
        sbLIZ.append("_go_live_suggestions_switch_on");
        return kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public static void LJFF() {
        String strLJIIIIZZ = LJIIIIZZ();
        if (strLJIIIIZZ.length() == 0) {
            return;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIIIIZZ);
        sbLIZ.append("_learn_others_card_consecutive_closes");
        kevaLIZIZ.storeInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static void LJI(long j, GoLiveSuggestion goLiveSuggestion) {
        if (j <= 0) {
            return;
        }
        if (goLiveSuggestion == null) {
            LIZ.remove(Long.valueOf(j));
        } else {
            LIZ.put(Long.valueOf(j), goLiveSuggestion);
        }
    }

    public static void LJII(boolean z) {
        String strLJIIIIZZ = LJIIIIZZ();
        if (strLJIIIIZZ.length() == 0) {
            return;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIIIIZZ);
        sbLIZ.append("_go_live_suggestions_switch_on");
        kevaLIZIZ.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    public static String LJIIIIZZ() {
        C0AMP c0ampUser = UserService.getInstance().user();
        if (c0ampUser == null) {
            return "";
        }
        long currentUserId = c0ampUser.getCurrentUserId();
        return currentUserId > 0 ? String.valueOf(currentUserId) : "";
    }
}
