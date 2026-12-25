package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0YoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78220YoA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r11, BadgeStruct badgeStruct, boolean z, boolean z2, Integer num, Long l, boolean z3) {
        long j;
        CombineBadgeStruct combineBadgeStruct;
        String str;
        int i = 1;
        boolean z4 = (((int) badgeStruct.greyedByClient) & 8) == 8;
        PrivilegeLogExtra privilegeLogExtra = badgeStruct.logExtra;
        String str2 = privilegeLogExtra != null ? privilegeLogExtra.level : null;
        if (str2 != null) {
            try {
                j = CastLongProtector.parseLong(str2);
            } catch (Exception unused) {
            }
        } else {
            j = 0;
        }
        int i2 = j <= 0 ? 0 : !z4 ? 1 : 3;
        r11.LJJIIZ(Integer.valueOf((!0SDp.LIZ() || (combineBadgeStruct = badgeStruct.combineBadgeStruct) == null || (str = combineBadgeStruct.str) == null || !0H7a.LJJIJIIJI(str) || (z3 && !z2)) ? 0 : 1), "is_with_badge_name");
        if (!z) {
            long jLongValue = l != null ? l.longValue() : 0L;
            boolean z5 = num != null && num.intValue() == 2;
            if (jLongValue <= 0) {
                i = 0;
            } else if (z5) {
                i = 3;
            }
            r11.LJJIIZ(Integer.valueOf(i), "fans_club_relation_status");
            r11.LJJIIZ(Long.valueOf(l != null ? l.longValue() : 0L), "fans_club_level");
        }
        if (z2) {
            return;
        }
        r11.LJJIIZ(Integer.valueOf(i2), "to_badge_fans_club_relation_status");
        r11.LJJIIZ(Long.valueOf(j >= 0 ? j : 0L), "to_badge_fans_club_level");
    }

    public static final boolean LIZIZ(BadgeStruct badgeStruct) {
        return badgeStruct != null && badgeStruct.display && badgeStruct.badgeScene == 6;
    }

    public static final boolean LIZJ(BadgeStruct badgeStruct) {
        return badgeStruct != null && badgeStruct.display && badgeStruct.badgeScene == 10;
    }

    public static final boolean LIZLLL(BadgeStruct badgeStruct) {
        return badgeStruct != null && badgeStruct.display && badgeStruct.badgeScene == 2;
    }

    public static final void LJ(long j, String str, String str2, String str3) {
        0H0z r2 = Intrinsics.LJI("livesdk_top_active_user_rank_badge_show", str) ? 0H0y.LIZIZ(str, Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0())) : 0H0y.LIZ(str);
        r2.LJJIIZ(str3, "user_type");
        r2.LJJIIZ(Long.valueOf(j), "to_user_id");
        r2.LJJIIZ(str2, "show_entrance");
        r2.LJJIIZ("", "privilege_id");
        r2.LJJIIZ(2, "data_version_id");
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static final void LJFF(long j, String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_badge_click");
        r2.LJJIFFI();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r2.LJJIIZ(Long.valueOf(j), "to_user_id");
            r2.LJJIIZ(str, "show_entrance");
            r2.LJJIIZ(Integer.valueOf(currentUserId == j ? 1 : 0), "is_self");
            r2.LJJIIZ(String.valueOf(room.getOwnerUserId()), "anchor_id");
            r2.LJJIIZ(z ? "1" : "0", "is_anchor");
            r2.LJJIIZ(room.getIdStr(), "room_id");
            w.LIZ.getClass();
            r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
            r2.LJJIIZ(w.LIZLLL(), "action_type");
            r2.LJJIIZ(w.LJIIL(), "enter_method");
            r2.LJJIIZ("2", "badge_type");
        }
        r2.LIZ();
    }
}
