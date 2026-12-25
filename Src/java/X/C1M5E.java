package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.1m5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5E {
    public static final /* synthetic */ C1m5E LIZ = new C1m5E();

    public static String LIZ(int i) {
        switch (i) {
            case 1:
                return "SEND_ING";
            case 2:
                return "SEND_SUCCESS";
            case 3:
                return "SEND_FAILED";
            case 4:
                return "GENERATING";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "RECEIVE_ING";
            case 6:
                return "RECEIVE_SUCCESS";
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return "RECEIVE_FAILED";
            case 8:
                return "DELETE_ING";
            case 9:
                return "DELETE_SUCCESS";
            case 10:
                return "DELETE_FAILED";
            case 11:
                return "UPDATE_ING";
            case 12:
                return "UPDATE_FAILED";
            case 13:
            case 14:
            default:
                return "UNKNOWN";
            case 15:
                return "RECEIVE_CANCELED";
            case 16:
                return "SEND_CANCELED";
        }
    }
}
