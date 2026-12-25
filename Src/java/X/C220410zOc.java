package X;

import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationBoardTouchDispatchSetting;

/* renamed from: X.0zOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220410zOc {
    public static final boolean LIZ() {
        IDecorationService iDecorationService;
        return LiveBroadcastDecorationBoardTouchDispatchSetting.INSTANCE.isEnabled() && (iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class)) != null && iDecorationService.isFeatureEnabled();
    }
}
