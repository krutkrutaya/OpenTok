package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.0MXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC10640MXw {
    public static String LIZ(int i) {
        switch (i) {
            case -1:
                return "default_source";
            case 0:
                return "online";
            case 1:
                return "load_more";
            case 2:
                return "init";
            case 3:
                return "mix_link";
            case 4:
                return "recent_link";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "cmd_link";
            case 6:
            case 9:
            case 10:
            default:
                return "unknown";
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return "single_pull_msg";
            case 8:
                return "refresh_by_id";
            case 11:
                return "load_newer";
            case 12:
                return "msg_in_conv_with_range";
            case 13:
                return "outer_push";
            case 14:
                return "msg_in_conv_around_index";
            case 15:
                return "single_pull_msg_repair";
        }
    }
}
