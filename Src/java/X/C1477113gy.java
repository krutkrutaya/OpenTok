package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creatortools.creatorplus.CPlusSettings;
import com.ss.android.ugc.aweme.creatortools.videogift.GiftSettings;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.13gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1477113gy {
    public static final /* synthetic */ int LIZ = 0;

    static {
        LIZ();
    }

    public static final void LIZ() {
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        if (curUser != null) {
            curUser.getRegisterTime();
            Keva.getRepo("video_gift_settings_keva_repo").storeBoolean(LIZIZ("vgv_is_new_user_account"), (System.currentTimeMillis() / ((long) 1000)) - curUser.getRegisterTime() < 2592000);
        }
    }

    public static String LIZIZ(String str) {
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        if (curUser == null) {
            return str;
        }
        String uniqueId = curUser.getUniqueId();
        String shortId = (uniqueId == null || uniqueId.length() == 0) ? curUser.getShortId() : curUser.getUniqueId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(shortId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LIZJ() {
        CPlusSettings cPlusSettingsLIZIZ = 0CYz.LIZIZ();
        if (cPlusSettingsLIZIZ != null && cPlusSettingsLIZIZ.allowCreatorPlus) {
            return false;
        }
        boolean z = Keva.getRepo("video_gift_settings_keva_repo").getBoolean(LIZIZ("vgc_visiting_first_time"), true);
        try {
            SettingsManager.LIZLLL().getClass();
            GiftSettings giftSettings = (GiftSettings) SettingsManager.LJII("nlg_creators", GiftSettings.class);
            return giftSettings != null && giftSettings.allowVideoGift && z;
        } catch (Throwable unused) {
            return false;
        }
    }
}
