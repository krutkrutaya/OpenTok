package X;

import com.bytedance.keva.Keva;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0UiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20530UiJ {
    public static final Set<String> LIZ = new HashSet();

    static {
        new HashSet();
    }

    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ffpFreqControl");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static EnumC20550UiL LIZIZ(0HxW r2) {
        if (r2 != null) {
            int i = C30300Uy4.LIZ[r2.ordinal()];
            if (i == 1) {
                return EnumC20550UiL.INBOX_PAGE;
            }
            if (i == 2) {
                return EnumC20550UiL.FOLLOWING_LIST;
            }
            if (i == 3) {
                return EnumC20550UiL.FRIEND_LIST;
            }
        }
        return EnumC20550UiL.UNKNOWN;
    }
}
