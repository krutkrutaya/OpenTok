package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Qjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137250Qjj {
    public static final 02zH LIZ = 02zF.LIZJ(new 0OzH());

    public static String LIZ() {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        return (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) ? "" : uid;
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(LIZ());
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL() {
        int iLIZ = 09fP.LIZ(System.currentTimeMillis());
        if (LIZIZ().getInt(LIZJ("day"), -1) != iLIZ) {
            LIZIZ().storeInt(LIZJ("day"), iLIZ);
            Keva kevaLIZIZ = LIZIZ();
            String strLIZJ = LIZJ("show_aids_string_set");
            03D8 r2 = 03D8.INSTANCE;
            kevaLIZIZ.storeStringSet(strLIZJ, r2);
            LIZIZ().storeStringSet(LIZJ("click_aids_string_set"), r2);
        }
    }
}
