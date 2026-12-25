package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.15gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1692515gj {
    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_anchor_growth_view_type_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Integer LIZIZ(Object obj) {
        try {
            if (obj instanceof Number) {
                return Integer.valueOf(((Number) obj).intValue());
            }
            if (obj instanceof String) {
                return 02xx.LJIIJJI((String) obj);
            }
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseStoredType failed: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("InstanceTaskPriorityHelper", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static Integer LIZJ(Context context, String str) {
        Integer numLIZIZ = null;
        try {
            numLIZIZ = LIZIZ(04jJ.LIZJ(IHybridStorageService.class).EV2(context, str, (String) null));
            return numLIZIZ;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("readStoredType failed: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("InstanceTaskPriorityHelper", 02y4.LIZIZ(sbLIZ));
            return numLIZIZ;
        }
    }
}
