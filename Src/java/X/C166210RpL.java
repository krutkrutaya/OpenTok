package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.0RpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166210RpL {
    public static final /* synthetic */ C166210RpL LIZ = new C166210RpL();

    public static String LIZ(int i) {
        switch (i) {
            case 0:
                return "NONE_LIVE";
            case 1:
                return "INNER_WATCH_LIVE";
            case 2:
                return "PREVIEW_CARD_WATCH_LIVE";
            case 3:
                return "INNER_FLOW_PULL_STREAM";
            case 4:
                return "UNKNOWN";
            case 5:
                return "PREVIEW_CARD_PULL_STREAM";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "FEED_SCROLL";
            case 7:
                return "INNER_FLOW_SCROLL";
            case 8:
                return "ENTER_INNER_FLOW_INIT";
            default:
                if (i <= 100) {
                    return "UNKNOWN";
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("POST_BLOCK_IDLE_FOR_");
                sbLIZ.append(LIZ(i - 100));
                return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
