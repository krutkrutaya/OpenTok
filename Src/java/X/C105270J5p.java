package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.ReportLiveBubbleDataSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleExtra;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LogPb;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;

/* renamed from: X.0J5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105270J5p {
    public static boolean LIZ;
    public static int LIZIZ;
    public static String LIZJ = "";
    public static long LIZLLL;
    public static String LJ;

    public static String LIZ() {
        if (LIZIZ <= 0) {
            return null;
        }
        return LIZ ? "1" : "0";
    }

    public static void LIZIZ(String str) {
        Room room;
        Room room2;
        LogPb logPb;
        0H0z r2 = 0H0y.LIZ("livesdk_toplive_bubble_avoid");
        LiveBubbleData liveBubbleData = LiveBubbleUtil.LJI;
        r2.LJJIIZ((liveBubbleData == null || !liveBubbleData.showHead) ? "icon" : "head", "live_bubble_mode");
        r2.LJJIIZ(LIZ(), "is_title_run");
        r2.LJJIIZ(str, "avoid_reason");
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis() - LIZLLL), "bubble_show_duration");
        LiveBubbleExtra liveBubbleExtra = LiveBubbleUtil.LJII;
        Long lValueOf = null;
        r2.LJJIIZ((liveBubbleExtra == null || (logPb = liveBubbleExtra.getLogPb()) == null) ? null : logPb.imprId, "request_id");
        LiveBubbleData liveBubbleData2 = LiveBubbleUtil.LJI;
        r2.LJJIIZ((liveBubbleData2 == null || (room2 = liveBubbleData2.roomData) == null) ? null : Long.valueOf(room2.getId()), "room_id");
        LiveBubbleData liveBubbleData3 = LiveBubbleUtil.LJI;
        if (liveBubbleData3 != null && (room = liveBubbleData3.roomData) != null) {
            lValueOf = Long.valueOf(room.getOwnerUserId());
        }
        r2.LJJIIZ(lValueOf, "anchor_id");
        r2.LIZ();
    }

    public static void LIZJ() {
        Room room;
        Room room2;
        LogPb logPb;
        0H0z r3 = 0H0y.LIZ("livesdk_rec_toplive_bubble");
        LiveBubbleData liveBubbleData = LiveBubbleUtil.LJI;
        r3.LJJIIZ((liveBubbleData == null || !liveBubbleData.showHead) ? "icon" : "head", "live_bubble_mode");
        r3.LJJIIZ(LIZ(), "is_title_run");
        r3.LJJIIZ(LIZJ, "click_area");
        LiveBubbleExtra liveBubbleExtra = LiveBubbleUtil.LJII;
        Long lValueOf = null;
        r3.LJJIIZ((liveBubbleExtra == null || (logPb = liveBubbleExtra.getLogPb()) == null) ? null : logPb.imprId, "request_id");
        LiveBubbleData liveBubbleData2 = LiveBubbleUtil.LJI;
        r3.LJJIIZ((liveBubbleData2 == null || (room2 = liveBubbleData2.roomData) == null) ? null : Long.valueOf(room2.getId()), "room_id");
        LiveBubbleData liveBubbleData3 = LiveBubbleUtil.LJI;
        if (liveBubbleData3 != null && (room = liveBubbleData3.roomData) != null) {
            lValueOf = Long.valueOf(room.getOwnerUserId());
        }
        r3.LJJIIZ(lValueOf, "anchor_id");
        r3.LIZ();
    }

    public static void LIZLLL(String str) {
        if (ReportLiveBubbleDataSetting.INSTANCE.getValue()) {
            0H0z r1 = 0H0y.LIZIZ("livesdk_bubble_setting_avoid", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
            r1.LJJIIZ(str, "avoid_reason");
            r1.LIZ();
        }
    }

    public static void LJ(String str) {
        LogPb logPb;
        Room room;
        Room room2;
        0H0z r3 = 0H0y.LIZ(str);
        LiveBubbleData liveBubbleData = LiveBubbleUtil.LJI;
        String str2 = null;
        r3.LJJIIZ((liveBubbleData == null || (room2 = liveBubbleData.roomData) == null) ? null : Long.valueOf(room2.getId()), "room_id");
        LiveBubbleData liveBubbleData2 = LiveBubbleUtil.LJI;
        r3.LJJIIZ((liveBubbleData2 == null || (room = liveBubbleData2.roomData) == null) ? null : Long.valueOf(room.getOwnerUserId()), "anchor_id");
        LiveBubbleData liveBubbleData3 = LiveBubbleUtil.LJI;
        r3.LJJIIZ((liveBubbleData3 == null || !liveBubbleData3.showHead) ? "icon" : "head", "live_bubble_mode");
        r3.LJJIIZ(LIZ(), "is_title_run");
        LiveBubbleExtra liveBubbleExtra = LiveBubbleUtil.LJII;
        if (liveBubbleExtra != null && (logPb = liveBubbleExtra.getLogPb()) != null) {
            str2 = logPb.imprId;
        }
        r3.LJJIIZ(str2, "request_id");
        r3.LIZ();
    }

    public static void LJFF(String str) {
        0H4W.LJIIJJI().getClass();
        0H4V.LJI("ttlive_eventlog", str);
    }
}
