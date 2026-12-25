package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D7X {
    public static int LIZJ;
    public static 040a LJFF;
    public static int LIZ = -1;
    public static int LIZIZ = -1;
    public static int LIZLLL = -1;
    public static String LJ = "";

    public static String LIZ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        return (curUser == null || (uid = curUser.getUid()) == null) ? "" : uid;
    }

    public static void LIZIZ(int i, int i2, int i3) {
        if (!C104850Ckr.LIZIZ() || i < 0) {
            return;
        }
        063X r2 = new 063X();
        r2.LIZJ(i2 == LIZ ? 1 : 0, "is_equal");
        r2.LIZJ(i2, "new_count");
        r2.LIZJ(LIZ, "last_count");
        r2.LIZJ(i3, "new_conv_count");
        r2.LIZJ(LIZIZ, "last_conv_count");
        r2.LIZJ(i, "source");
        047M.LJIIZILJ("update_unread_count_from_loading", r2.LIZ);
        LIZIZ = i3;
    }

    public static void LIZJ(String str) {
        Unit unit;
        if (LIZ == LIZJ || str.length() == 0 || !Intrinsics.LJI(str, LIZ())) {
            return;
        }
        try {
            LIZ = LIZJ;
            LIZIZ = LIZLLL;
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            repo.storeInt(C128000fM.k4("%s_notice_num_count", Arrays.copyOf(new Object[]{LIZ()}, 1)), LIZ);
            repo.storeInt(C128000fM.k4("%s_conv_num_count", Arrays.copyOf(new Object[]{LIZ()}, 1)), LIZIZ);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cache, noticeCount: ");
            sbLIZ.append(LIZ);
            06BL.LJI("RedDotCacheHelper", C753602y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("RedDotCacheHelper", "updateCache", th2);
        }
    }
}
