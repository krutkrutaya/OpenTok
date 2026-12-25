package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0ZXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXP {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{21, 21});
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final Set<String> LIZJ = new LinkedHashSet();

    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sync_kakao_friends_banner_");
        sbLIZ.append(LIZIZ());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static String LIZIZ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        return (curUser == null || (uid = curUser.getUid()) == null) ? "" : uid;
    }

    public static void LIZJ() {
        Set<String> set = LIZJ;
        if (set.contains(LIZIZ())) {
            return;
        }
        set.add(LIZIZ());
        LIZ().storeInt("exposure_count", LIZ().getInt("exposure_count", 0) + 1);
        LIZ().storeLong("last_exposure_time_ms", System.currentTimeMillis());
    }

    public static boolean LIZLLL() {
        if (0AJF.LIZIZ.LJIIIZ().LIZ() || LIZIZ().length() == 0 || LIZIZ.contains(LIZIZ()) || LIZ().getBoolean("close_clicked", false)) {
            return false;
        }
        int i = LIZ().getInt("exposure_count", 0);
        List<Integer> list = LIZ;
        if (i > list.size() || LIZJ.contains(LIZIZ())) {
            return false;
        }
        if (i > 0) {
            int i2 = i - 1;
            int size = list.size() - 1;
            if (i2 > size) {
                i2 = size;
            }
            if (System.currentTimeMillis() - LIZ().getLong("last_exposure_time_ms", 0L) < ((Number) ListProtector.get(list, i2)).longValue() * 86400000) {
                return false;
            }
        }
        return true;
    }
}
