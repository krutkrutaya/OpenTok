package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import java.util.Date;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Ker, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66180Ker {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;

    static {
        UUID.randomUUID().toString();
        LIZ = 02zF.LIZJ(new C66190Kes());
        LIZIZ = 02zF.LIZJ(new C66200Ket());
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(X.EnumC66210Keu r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C66180Ker.LIZ(X.0Keu, boolean):boolean");
    }

    public static void LIZIZ() throws Exception {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarProfileFloatingNotice");
        sbLIZ.append(" Keva check start");
        02y4.LIZIZ(sbLIZ);
        if (LIZ(EnumC66210Keu.PROFILE, false)) {
            throw new Exception("Is showing intro sheet");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SocialAvatarProfileFloatingNotice");
        sbLIZ2.append(" No intro sheet showing");
        02y4.LIZIZ(sbLIZ2);
        long j = LJ().getLong("profile_popup_sheet_show_timestamp", 0L);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SocialAvatarProfileFloatingNotice");
        sbLIZ3.append(" Intro sheet show time ");
        sbLIZ3.append(new Date(j));
        02y4.LIZIZ(sbLIZ3);
        if (j != 0 && System.currentTimeMillis() - j < TimeUnit.DAYS.toMillis(3L)) {
            throw new Exception("Less than three days after intro sheet");
        }
        if (LJ().getBoolean("profile_floating_notice_dismissed", false)) {
            throw new Exception("Has been dismissed");
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("SocialAvatarProfileFloatingNotice");
        sbLIZ4.append(" Hasn't been dismissed");
        02y4.LIZIZ(sbLIZ4);
        if (LJ().getBoolean("profile_floating_notice_clicked", false)) {
            throw new Exception("Has been clicked");
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("SocialAvatarProfileFloatingNotice");
        sbLIZ5.append(" Hasn't been clicked");
        02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("SocialAvatarProfileFloatingNotice");
        sbLIZ6.append(" Keva check succes");
        02y4.LIZIZ(sbLIZ6);
    }

    public static String LIZJ() {
        String strValueOf;
        int i = KevaImpl.getRepo("social_avatar_download_keva", 1).getInt("should_refresh_profile_self", 1);
        if (i < 10) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("00");
            sbLIZ.append(i);
            strValueOf = 02y4.LIZIZ(sbLIZ);
        } else if (i < 100) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('0');
            sbLIZ2.append(i);
            strValueOf = 02y4.LIZIZ(sbLIZ2);
        } else {
            strValueOf = String.valueOf(i);
        }
        KevaImpl.getRepo("social_avatar_download_keva", 1).storeInt("should_refresh_profile_self", i + 1);
        return strValueOf;
    }

    public static 0PfK LIZLLL() {
        User currentUser;
        String uid;
        0PfK r0;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null || (r0 = ((0TW7) ((ISocialAvatarCreationStatusService) ServiceManager.get().getService(ISocialAvatarCreationStatusService.class)).LIZ(uid).getValue()).LIZ) == null) ? 0PfK.UNKNOWN : r0;
    }

    public static Keva LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("social_avatar_keva_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 1);
    }

    public static void LJFF(boolean z) {
        LJ().storeBoolean("should_refresh_profile_self", z);
    }

    public static void LJI(1Hte r3) {
        LJ().storeInt("uploading_flow_status", r3.getValue());
    }
}
