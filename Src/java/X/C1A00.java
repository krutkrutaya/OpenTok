package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.1a00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a00 {
    public static String LIZ(0Kqo r2) {
        switch (C1a03.LIZ[r2.ordinal()]) {
            case 1:
                return "Logged in, U18";
            case 2:
                return "Logged out";
            case 3:
                return "Logged in, RM, FP off";
            case 4:
                return "Logged in, RM, FP on";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "Logged in, Age unknown";
            case 6:
                return "Sensitive Industry";
            default:
                return "";
        }
    }
}
