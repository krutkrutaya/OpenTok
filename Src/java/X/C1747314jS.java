package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14jS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1747314jS {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019 A[PHI: r2
  0x0019: PHI (r2v1 java.lang.Boolean) = (r2v0 java.lang.Boolean), (r2v5 java.lang.Boolean) binds: [B:2:0x0000, B:6:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.Boolean r2, java.lang.Integer r3) {
        /*
            if (r2 != 0) goto L19
            X.0F6n r0 = X.0F7d.LIZIZ()
            r0.getClass()
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r0 = X.0F6n.LJIIL()
            if (r0 == 0) goto L29
            boolean r0 = X.C1786114pi.LIZ(r0)
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            if (r2 == 0) goto L29
        L19:
            boolean r2 = r2.booleanValue()
        L1d:
            if (r3 == 0) goto L35
            int r1 = r3.intValue()
            r0 = 1
            if (r1 != r0) goto L2b
            java.lang.String r0 = "friends"
            return r0
        L29:
            r2 = 0
            goto L1d
        L2b:
            int r1 = r3.intValue()
            r0 = 3
            if (r1 != r0) goto L35
            java.lang.String r0 = "no_one"
            return r0
        L35:
            if (r2 == 0) goto L3a
            java.lang.String r0 = "followers"
            return r0
        L3a:
            java.lang.String r0 = "everyone"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1747314jS.LIZ(java.lang.Boolean, java.lang.Integer):java.lang.String");
    }

    public static Map LIZIZ() {
        0F7d.LIZIZ().getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        boolean zLIZ = privacyUserSettingsV2LJIIL != null ? C1786114pi.LIZ(privacyUserSettingsV2LJIIL) : false;
        int iLIZ = 0NtG.LIZ(privacyUserSettingsV2LJIIL, "content_reuse_permission", 1);
        int iLIZ2 = 0NtG.LIZ(privacyUserSettingsV2LJIIL, "comment", 0);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("account_type", zLIZ ? "private" : "public");
        pairArr[1] = new Pair("reuse_permission", LJFF(Integer.valueOf(iLIZ)));
        pairArr[2] = new Pair("comment_permission", LIZ(Boolean.valueOf(zLIZ), Integer.valueOf(iLIZ2)));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "chatsets");
        if (privacySettingsRestrictionItemLJIIJJI == null || privacySettingsRestrictionItemLJIIJJI.showType != 2) {
            mapLJIILJJIL.put("message_permission", LIZLLL(Integer.valueOf(0NtG.LIZ(privacyUserSettingsV2LJIIL, "direct_message", 1))));
        }
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2 = 0F6n.LJIIJJI(0, "dm_setting_friends");
        if (privacySettingsRestrictionItemLJIIJJI2 == null || privacySettingsRestrictionItemLJIIJJI2.showType != 2) {
            mapLJIILJJIL.put("dm_friends", LJ(Integer.valueOf(0NtG.LIZ(privacyUserSettingsV2LJIIL, "dm_setting_friends", 1))));
        }
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI3 = 0F6n.LJIIJJI(0, "dm_setting_potential_connection");
        if (privacySettingsRestrictionItemLJIIJJI3 == null || privacySettingsRestrictionItemLJIIJJI3.showType != 2) {
            mapLJIILJJIL.put("dm_potential", LJ(Integer.valueOf(0NtG.LIZ(privacyUserSettingsV2LJIIL, "dm_setting_potential_connection", 2))));
        }
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI4 = 0F6n.LJIIJJI(0, "dm_setting_others");
        if (privacySettingsRestrictionItemLJIIJJI4 != null && privacySettingsRestrictionItemLJIIJJI4.showType == 2) {
            return mapLJIILJJIL;
        }
        mapLJIILJJIL.put("dm_others", LJ(Integer.valueOf(0NtG.LIZ(privacyUserSettingsV2LJIIL, "dm_setting_others", 2))));
        return mapLJIILJJIL;
    }

    public static Map LIZJ() {
        User userLIZ = 0F8H.LIZ();
        return 02y9.LJIIJJI(new Pair[]{new Pair("following", Integer.valueOf(userLIZ.getFollowingCount())), new Pair("followers", Integer.valueOf(userLIZ.getFollowerCount())), new Pair("friends", Integer.valueOf(userLIZ.getFriendCount()))});
    }

    public static String LIZLLL(Integer num) {
        return num != null ? num.intValue() == 4 ? "suggested_friends" : num.intValue() == 2 ? "friends" : num.intValue() == 3 ? "no_one" : "everyone" : "everyone";
    }

    public static String LJ(Integer num) {
        return num != null ? num.intValue() == 1 ? "inbox" : num.intValue() == 2 ? "request" : num.intValue() == 3 ? "dont_receive" : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LJFF(Integer num) {
        return num != null ? num.intValue() == 4 ? "friends" : num.intValue() == 5 ? "only_you" : "everyone" : "everyone";
    }

    public static void LJI(Integer num, Integer num2, String str) {
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", "privacy_checkup", r4);
        r3.LIZJ(0F8H.LIZ().getFriendCount(), "muf_cnt");
        if (str.length() == 0) {
            r3.LJI("from_status", LIZLLL(num), r4);
            r3.LJFF("to_status", LIZLLL(num2));
        } else {
            r3.LJI("type", str, r4);
            r3.LJI("from_status", LJ(num), r4);
            r3.LJFF("to_status", LJ(num2));
        }
        C047M.LJIIZILJ("change_message_permission", r3.LIZ);
    }

    public static void LJII(0DLX r2, 0DLX r3, String str, String str2, String str3) {
        0DLX r1 = 0DLX.UNFOLLOW;
        if ((r2 == r1 || r2 == 0DLX.UNFOLLOW_BUT_BE_FOLLOWED) && (r3 == 0DLX.FOLLOWED || r3 == 0DLX.FOLLOW_MUTUAL)) {
            LJIIJJI(str, "add_user", str2, str3);
            return;
        }
        if (r2 == 0DLX.FOLLOWED || r2 == 0DLX.FOLLOW_MUTUAL) {
            if (r3 == r1 || r3 == 0DLX.UNFOLLOW_BUT_BE_FOLLOWED) {
                LJIIJJI(str, "remove_user", str2, str3);
            }
        }
    }

    public static void LJIIIIZZ(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("action", str2, r1);
        r2.LJ(LIZIZ(), "privacy_status_info");
        C047M.LJIIZILJ("privacy_checkup_interaction_page_click", r2.LIZ);
    }

    public static void LJIIIZ(String str, String str2, String str3) {
        C047M.LJIIZILJ("settings_action_sheet", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "privacy_checkup"), new Pair("to_user_id", str3), new Pair("action_type", str), new Pair("page_type", str2), new Pair("page_name", "privacy_checkup_connections_page")}));
    }

    public static void LJIIJ(Integer num, String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("action", str2, r1);
        if (num != null) {
            num.intValue();
            r2.LIZJ(num.intValue(), "review_value");
        }
        C047M.LJIIZILJ("privacy_checkup_complete_page_click", r2.LIZ);
    }

    public static void LJIIJJI(String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action", str2, r2);
        r3.LJI("page_type", str3, r2);
        r3.LJ(LIZJ(), "total_social_info");
        r3.LJI("to_user_id", str4, r2);
        C047M.LJIIZILJ("privacy_checkup_connections_page_click", r3.LIZ);
    }

    public static void LJIIL(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJ(LIZJ(), "total_social_info");
        r3.LJ(LIZIZ(), "privacy_status_info");
        r3.LJI("action", str2, r2);
        C047M.LJIIZILJ("privacy_checkup_visibility_page_click", r3.LIZ);
    }
}
