package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelViewerPicksForceInsertLimitEnableSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelViewerPicksForceInsertMaxCountSetting;
import java.util.List;

/* renamed from: X.15Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1658615Ti {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(C15QX c15qx) {
        C15ZT c15zt;
        0hHx r0;
        int value;
        if (c15qx == null || (c15zt = c15qx.LIZIZ) == null) {
            return null;
        }
        List<Long> list = c15zt.LIZ;
        return (list == null || list.isEmpty() || c15qx == null || (r0 = c15qx.LIZ) == null || !r0.isViewerWishAudience() || !LiveGiftPanelViewerPicksForceInsertLimitEnableSetting.INSTANCE.enabled() || (value = LiveGiftPanelViewerPicksForceInsertMaxCountSetting.INSTANCE.getValue()) < 0) ? list : 03SI.LLI(list, value);
    }
}
