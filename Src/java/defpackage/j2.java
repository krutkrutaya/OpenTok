package defpackage;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface j2 {
    public static final a LIZ = a.LIZ;

    public static final class a {
        public static final /* synthetic */ a LIZ = new a();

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
                case 5:
                    return "RECEIVE_ING";
                case 6:
                    return "RECEIVE_SUCCESS";
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    return "RECEIVE_FAILED";
                case 8:
                    return "DELETE_ING";
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    return "DELETE_SUCCESS";
                case 10:
                    return "DELETE_FAILED";
                case 11:
                    return "UPDATE_ING";
                case 12:
                    return "UPDATE_FAILED";
                default:
                    return "UNKNOWN";
            }
        }
    }
}
