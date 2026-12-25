package X;

import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195411Lyk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("pop_up_type", str2, c0729063z);
        c063x.LJI("platform", str3, c0729063z);
        c063x.LJI("auth_type", str4, c0729063z);
        c063x.LJI("enter_method", "", c0729063z);
        c063x.LJI("sync_type", "auto", c0729063z);
        c063x.LIZJ(1, "has_uid_errorcode");
        c063x.LIZJ(1, "retry");
        Intrinsics.LJI(str3, "facebook");
        LJ(null, str, str3, c063x);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("authorizeFailAfterAllow, ");
        sbLIZ.append(c063x.LIZ);
        02y4.LIZIZ(sbLIZ);
        047M.LJIIZILJ("authorize_fail_after_allow", c063x.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, Integer num, int i) {
        if ((i & 128) != 0) {
            num = null;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("pop_up_type", str2, c0729063z);
        c063x.LJI("platform", str3, c0729063z);
        c063x.LJI("auth_type", str5, c0729063z);
        c063x.LJI("sync_type", str6, c0729063z);
        c063x.LJI("enter_method", str4, c0729063z);
        if (Intrinsics.LJI(str3, "facebook") && num != null) {
            c063x.LIZJ(num.intValue(), "server_fb_token");
        }
        LJ(null, str, str3, c063x);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("authorizeFinish, ");
        sbLIZ.append(c063x.LIZ);
        02y4.LIZIZ(sbLIZ);
        047M.LJIIZILJ("authorize_finish", c063x.LIZ);
    }

    public static String LIZJ(String str) {
        if (Intrinsics.LJI(str, "facebook")) {
            return C115806Km.LIZJ.LJJIFFI().LJFF() ? "on" : "off";
        }
        if (Intrinsics.LJI(str, "kakao")) {
            return 0AJF.LIZIZ.LJIIIZ().LJI() ? "on" : "off";
        }
        return !C115806Km.LIZJ.LJJII().LJFF() ? !0BTG.LIZ("android.permission.READ_CONTACTS") ? "unknown" : "off" : "on";
    }

    public static String LIZLLL(String str) {
        return Intrinsics.LJI(str, "facebook") ? C115806Km.LIZJ.LJJIFFI().LIZ() : Intrinsics.LJI(str, "kakao") ? 0AJF.LIZIZ.LJIIIZ().LIZ() : C115806Km.LIZJ.LJJII().LIZ() ? "on" : "off";
    }

    public static void LJ(Map map, String str, String str2, C063X c063x) {
        boolean z = true;
        if (map != null) {
            if (!map.containsKey("is_passive") || !Intrinsics.LJI(map.get("is_passive"), "on")) {
                c063x.LJIIIIZZ(map);
                return;
            }
            String str3 = 0A3n.LIZIZ;
            long j = 0A3q.LIZ().LIZ.getLong("last_show_contact_time", 0L);
            int iCurrentTimeMillis = j == 0 ? 0 : (int) ((System.currentTimeMillis() - j) / 86400000);
            c063x.LIZJ(0A3q.LIZ().LIZ.getInt("contact_pop_up_count", 0) + 0A3q.LIZ().LIZ.getInt("reask_count", 0), "show_index");
            c063x.LIZJ(iCurrentTimeMillis, "time_int");
            c063x.LJFF("followed_another", map != null ? (String) map.get("is_followed_pop_up") : null);
            if (Intrinsics.LJI(str, "following_list") || Intrinsics.LJI(str, "follower_list")) {
                c063x.LJFF("previous_page", 0A3q.LIZ().LIZ.getBoolean("is_my_self", false) ? "personal_homepage" : "others_homepage");
            }
            Keva keva = 0A3q.LIZ().LIZ;
            boolean z2 = !keva.getBoolean("has_go_through_process", false) && keva.getInt("rules_major_stage", 0) < 4;
            boolean z3 = 0A3q.LIZ().LIZ.getLong("sync_off_contact_time", 0L) != 0;
            boolean z4 = 0A3q.LIZ().LIZ.getLong("sync_off_facebook_time", 0L) != 0;
            if ((!z3 || !Intrinsics.LJI(str2, "contact")) && (!z4 || !Intrinsics.LJI(str2, "facebook"))) {
                z = false;
            }
            c063x.LJFF("reason", z2 ? "normal" : z ? "turn_off" : "reject_all");
        }
    }

    public static void LJFF(int i, String str) {
        C063X c063x = new C063X();
        c063x.LIZJ(i, "errorcode");
        if (str == null) {
            str = "";
        }
        c063x.LJI("errorMsg", str, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("social_pop_fail_reason", c063x.LIZ);
    }
}
