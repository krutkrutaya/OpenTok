package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1691715gb {
    public static String LIZ = "";

    public static void LIZ(0H0z r8) {
        long id;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id2 = 0;
        if (room != null) {
            id = room.getId();
            if (room.getOwner() != null) {
                id2 = room.getOwner().getId();
            }
        } else {
            id = 0;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        r8.LJJIIZ(Long.valueOf(id), "room_id");
        r8.LJJIIZ(Long.valueOf(id2), "anchor_id");
        r8.LJJIIZ(Long.valueOf(currentUserId), "user_id");
    }

    public static int LIZIZ(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0;
    }

    public static int LIZJ(Integer num) {
        int iIntValue;
        if (num == null || (iIntValue = num.intValue()) < 0) {
            return 0;
        }
        return iIntValue;
    }

    public static int LIZLLL(List list) {
        Object next;
        PrivilegeLogExtra privilegeLogExtra;
        String str;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((BadgeStruct) next).badgeScene == 8) {
                    break;
                }
            }
            BadgeStruct badgeStruct = (BadgeStruct) next;
            if (badgeStruct != null && (privilegeLogExtra = badgeStruct.logExtra) != null && (str = privilegeLogExtra.level) != null) {
                return 0Iap.LIZ(str);
            }
        }
        return 0;
    }

    public static void LJ(String str, boolean z) {
        if (Intrinsics.LJI(str, "gift")) {
            str = "gift_panel";
        }
        try {
            0H0z r2 = 0H0y.LIZIZ("livesdk_user_level_api_info_event", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            LIZ(r2);
            r2.LJJIIZ(Integer.valueOf(LIZIZ(Boolean.valueOf(z))), "need_config");
            r2.LJJIIZ(str, "scene");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LJJIFFI();
                r2.LIZ();
            }
        } catch (Exception unused) {
        }
    }

    public static void LJFF(Long l, Integer num, Long l2, Integer num2, Integer num3) {
        try {
            0H0z r2 = 0H0y.LIZIZ("livesdk_user_level_api_info_error", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
            r2.LJJIFFI();
            LIZ(r2);
            r2.LJJIIZ(LJIIJ(num), "current_grade");
            r2.LJJIIZ(LJIIJ(l), "current_score");
            r2.LJJIIZ(LJIIJ(num2), "grade");
            r2.LJJIIZ(LJIIJ(l2), "score");
            r2.LJJIIZ(Integer.valueOf(num3 != null ? num3.intValue() : -3), "error_code");
            r2.LIZ();
        } catch (Exception unused) {
        }
    }

    public static void LJI(Boolean bool, Long l, Long l2, Integer num, String str, long j) {
        try {
            0H0z r2 = 0H0y.LIZ("livesdk_user_level_opt_api");
            r2.LJJIFFI();
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "result");
            r2.LJJIIZ(l, "from_status");
            r2.LJJIIZ(l2, "to_status");
            r2.LJJIIZ(num, "current_level");
            r2.LJJIIZ(str, "error_msg");
            r2.LJJIIZ(Long.valueOf(j), "duration");
            r2.LIZ();
        } catch (Exception unused) {
        }
    }

    public static void LJII(boolean z, String str, long j, boolean z2, Integer num, Integer num2, Long l, Integer num3, Long l2, Long l3, String str2) {
        if (Intrinsics.LJI(str, "gift")) {
            str = "gift_panel";
        }
        try {
            0H0z r2 = 0H0y.LIZ("livesdk_user_level_api_info_result");
            LIZ(r2);
            r2.LJJIIZ(Integer.valueOf(LIZIZ(Boolean.valueOf(z))), "need_config");
            r2.LJJIIZ(str, "scene");
            r2.LJJIIZ(Long.valueOf(j), "duration");
            r2.LJJIIZ(Integer.valueOf(LIZIZ(Boolean.valueOf(z2))), "status");
            r2.LJJIIZ(num, "error_code");
            r2.LJJIIZ(LJIIJ(num2), "grade");
            r2.LJJIIZ(LJIIJ(l), "score");
            r2.LJJIIZ(LJIIJ(num3), "cache_grade");
            r2.LJJIIZ(LJIIJ(l2), "cache_score");
            r2.LJJIIZ(LJIIJ(l3), "cache_version");
            r2.LJJIIZ(str2, "log_id");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LJJIFFI();
                r2.LIZ();
            }
        } catch (Exception unused) {
        }
    }

    public static void LJIIIIZZ(Integer num, Integer num2, Integer num3, Long l, Long l2, Integer num4) {
        try {
            0H0z r1 = 0H0y.LIZIZ("livesdk_user_level_opt_status_changed", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
            r1.LJJIFFI();
            LIZ(r1);
            r1.LJJIIZ(num, "current_grade");
            r1.LJJIIZ(l, "current_score");
            r1.LJJIIZ(num2, "current_grade_mode");
            r1.LJJIIZ(num3, "grade");
            r1.LJJIIZ(l2, "score");
            r1.LJJIIZ(num4, "grade_mode");
            r1.LIZ();
        } catch (Exception unused) {
        }
    }

    public static void LJIIIZ(DataChannel dataChannel, String str, int i, int i2, boolean z, long j, int i3, boolean z2, boolean z3) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if (j < 0) {
            j = 0;
        }
        if (i3 < 0) {
            i3 = 0;
        }
        int iLIZIZ = LIZIZ(Boolean.valueOf(i == i2));
        int iLIZIZ2 = LIZIZ(Boolean.valueOf(z));
        int iLIZIZ3 = LIZIZ(Boolean.valueOf(j == ((long) i3)));
        int iLIZIZ4 = LIZIZ(Boolean.valueOf(z2));
        try {
            0H0z r3 = 0H0y.LIZ("livesdk_system_user_and_level_cache_monitor");
            r3.LJJIFFI();
            r3.LJJIIZ(str, "scene");
            r3.LJJIIZ(Integer.valueOf(iLIZIZ), "is_user_level_same");
            r3.LJJIIZ(Integer.valueOf(i), "user_user_level");
            r3.LJJIIZ(Integer.valueOf(i2), "contrast_user_level");
            r3.LJJIIZ(Integer.valueOf(iLIZIZ2), "contrast_user_mode");
            r3.LJJIIZ(Integer.valueOf(iLIZIZ3), "is_fans_club_level_same");
            r3.LJJIIZ(Long.valueOf(j), "user_fans_level");
            r3.LJJIIZ(Integer.valueOf(i3), "contrast_fans_level");
            r3.LJJIIZ(Integer.valueOf(iLIZIZ4), "contrast_fans_mode");
            r3.LJJIIZ(Integer.valueOf(LIZIZ(Boolean.valueOf(z3))), "is_contrast_fans_badge_exist");
            r3.LJJIIZ((dataChannel == null || !0H7a.LJIJI(dataChannel)) ? "user" : "anchor", "user_type");
            r3.LIZ();
        } catch (Exception unused) {
        }
    }

    public static Number LJIIJ(Number number) {
        if (number == null) {
            return -1;
        }
        return number;
    }
}
