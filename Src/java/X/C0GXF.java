package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;

/* renamed from: X.0GXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXF {
    public static boolean LIZ() {
        if (!03j7.LJFF().isLogin()) {
            int i = 03Sb.LIZ;
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("social_big_card_freq_control", true)) {
            int i2 = 03Sb.LIZ;
            return false;
        }
        if (C0GXD.LIZ) {
            int i3 = 03Sb.LIZ;
            return true;
        }
        if (0BO0.LIZ().group <= 5) {
            int i4 = 03Sb.LIZ;
            return false;
        }
        Keva keva = 08Y6.LIZ;
        if (keva.getBoolean(08Y6.LIZ("rcmd_new_user_protection_flag"), false)) {
            int i5 = keva.getInt(08Y6.LIZ("rcmd_new_user_protection_cold_start_count"), 0);
            int i6 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[isMatchBaseCondition] coldStartCount = ");
            sbLIZ.append(i5);
            sbLIZ.append(", limit = ");
            sbLIZ.append(3);
            06BL.LJI("RecSwipeViewModel", 02y4.LIZIZ(sbLIZ));
            if (i5 <= 3) {
                return false;
            }
        }
        if (0BO0.LIZIZ()) {
            String curUserId = 03j7.LJFF().getCurUserId();
            Boolean bool = (Boolean) ((LinkedHashMap) C0FyA.LIZLLL).get(curUserId);
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            int i7 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[fetchRecUserData] uid = ");
            sbLIZ2.append(curUserId);
            sbLIZ2.append(", hasShownInAppSession = ");
            sbLIZ2.append(zBooleanValue);
            06BL.LJI("RecSwipeViewModel", 02y4.LIZIZ(sbLIZ2));
            if (zBooleanValue) {
                return false;
            }
        }
        User curUser = 03j7.LJFF().getCurUser();
        int friendCount = curUser != null ? curUser.getFriendCount() : 0;
        if (!0BO0.LIZ().isWorkForHighMuf && friendCount > 60) {
            int i8 = 03Sb.LIZ;
            return false;
        }
        if (!0Aq1.LIZ(0AKL.BIG_CARD_FYP, new C27000GxP(curUser))) {
            return false;
        }
        if (!09Ed.LIZIZ.LIZIZ()) {
            return true;
        }
        int i9 = 03Sb.LIZ;
        return false;
    }
}
