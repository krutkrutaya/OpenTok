package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.0HSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36050HSq {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static int LIZJ;
    public static long LIZLLL;
    public static String LJ;
    public static long LJFF;
    public static long LJI;
    public static long LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static boolean LJIILJJIL;
    public static boolean LJIILL;
    public static Map<String, String> LJIJ;
    public static int LJIJJ;
    public static String LJIJJLI;
    public static boolean LJIL;
    public static boolean LJJ;
    public static boolean LJJI;
    public static boolean LJJIFFI;
    public static String LJJIII;
    public static String LJJIJIL;
    public static String LJIILLIIL = "";
    public static String LJIIZILJ = "";
    public static String LJIJI = "";
    public static String LJJII = "";
    public static String LJJIIJ = "";
    public static int LJJIIJZLJL = -1;
    public static String LJJIIZ = "";
    public static String LJJIIZI = "";
    public static String LJJIJ = "";
    public static String LJJIJIIJI = "";
    public static String LJJIJIIJIL = "";

    public static Map LIZ() {
        return LJIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:200:0x0216  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.util.List r8, java.util.Map r9) {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36050HSq.LIZIZ(java.util.List, java.util.Map):void");
    }

    public static void LIZJ(Map map) {
        map.put("lineup_anchor_type", "0");
        if (LJIILJJIL) {
            map.put("live_lineup_type", "normal");
            if (LIZ) {
                map.put("lineup_anchor_type", String.valueOf(LIZIZ ? 2 : 1));
                map.put("live_lineup_type", "live_house");
                return;
            }
            return;
        }
        if (LJIIIIZZ) {
            map.put("lineup_anchor_type", String.valueOf(LJIIIZ ? 2 : 1));
        }
        if (LJIIIIZZ && LJIIJ) {
            long j = LIZLLL;
            if (j != 0) {
                map.put("room_id", String.valueOf(j));
            }
            long j2 = LJFF;
            if (j2 != 0) {
                map.put("anchor_id", String.valueOf(j2));
            }
        }
    }

    public static void LIZLLL() {
        LIZLLL = 0L;
        LJFF = 0L;
        LJI = 0L;
        LJII = 0L;
        LIZJ = 0;
        LJIIIIZZ = false;
        LJIIJ = false;
        LJIIJJI = false;
        LJIIL = false;
        LJIILIIL = false;
        LIZ = false;
        LIZIZ = false;
        LJIJJ = 0;
        LJJ = false;
        LJJI = false;
        LJJIFFI = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r6, java.lang.String r7) {
        /*
            com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting.INSTANCE
            boolean r0 = r0.isFollowExp()
            if (r0 != 0) goto L9
            return
        L9:
            X.C36050HSq.LJJIII = r7
            X.C36050HSq.LJJIJ = r7
            X.C36050HSq.LJJII = r7
            X.C36050HSq.LJJIJIIJIL = r6
            r3 = 0
            r2 = 1
            if (r6 == 0) goto Lac
            java.lang.String r0 = "tiktok_message"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r0, r3)
            if (r0 != r2) goto Lac
            r0 = 1
        L1f:
            java.lang.String r5 = "foru"
            java.lang.String r1 = "vertical_base_no_more"
            java.lang.String r4 = "following"
            if (r0 == 0) goto L69
            java.lang.String r0 = "56"
            X.C36050HSq.LJJIIZI = r0
            java.lang.String r0 = "message_live_cell"
            X.C36050HSq.LJJIIZ = r0
            X.C36050HSq.LJJIJ = r4
        L32:
            java.lang.String r0 = "game"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L48
            if (r6 == 0) goto L48
            java.lang.String r0 = "vertical_game_no_more"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r0, r3)
            if (r0 != r2) goto L48
        L45:
            X.C36050HSq.LJJIJ = r5
        L47:
            return
        L48:
            java.lang.String r0 = "outdoor"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L60
            java.lang.String r0 = "fashion"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L60
            java.lang.String r0 = "mix_talent"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L47
        L60:
            if (r6 == 0) goto L47
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r1, r3)
            if (r0 != r2) goto L47
            goto L45
        L69:
            if (r6 == 0) goto La0
            java.lang.String r0 = "tikcast_taxonomy_drawer_enter_feed"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r0, r3)
            if (r0 == r2) goto L96
            java.lang.String r0 = "tikcast_taxonomy_drawer_feed_refresh"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r0, r3)
            if (r0 == r2) goto L96
            java.lang.String r0 = "tikcast_taxonomy_drawer_feed_loadmore"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r0, r3)
            if (r0 == r2) goto L96
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r1, r3)
            if (r0 != r2) goto La0
            java.lang.String r0 = "97"
            X.C36050HSq.LJJIIZI = r0
            java.lang.String r0 = "vertical_base_draw_no_more"
            X.C36050HSq.LJJIIZ = r0
            goto L32
        L96:
            java.lang.String r0 = "1222001"
            X.C36050HSq.LJJIIZI = r0
            java.lang.String r0 = "tikcast_taxonomy_drawer_inner_feed"
            X.C36050HSq.LJJIIZ = r0
            goto L32
        La0:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r7)
            if (r0 == 0) goto Laa
            r0 = r5
        La7:
            X.C36050HSq.LJJIJ = r0
            goto L32
        Laa:
            r0 = r7
            goto La7
        Lac:
            r0 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36050HSq.LJ(java.lang.String, java.lang.String):void");
    }

    public static void LJFF(String str, String str2) {
        if (str == null) {
            str = "";
        }
        LJIIZILJ = str;
        if (str2 == null) {
            str2 = "";
        }
        LJIILLIIL = str2;
    }

    public static void LJI(boolean z, boolean z2, Room room) {
        User user;
        if (z && z2) {
            OfficialChannelInfo officialChannelInfo = room.officialChannelInfo;
            if (officialChannelInfo != null && (user = officialChannelInfo.channelUser) != null) {
                LIZLLL = officialChannelInfo.backupRoomId;
                LJFF = user.getId();
            }
        } else {
            LIZLLL = room.getId();
            LJFF = room.getOwnerUserId();
        }
        LJI = room.getId();
        LJII = room.getOwnerUserId();
    }
}
