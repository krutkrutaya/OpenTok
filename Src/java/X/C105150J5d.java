package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomRefreshConfig;

@SettingsKey("room_status_monitor")
/* renamed from: X.0J5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105150J5d {
    public static final C105150J5d LIZ = new C105150J5d();
    public static final LiveRoomRefreshConfig LIZIZ;

    static {
        LiveRoomRefreshConfig liveRoomRefreshConfig = new LiveRoomRefreshConfig(40, 20, false, 1, true, false, true, false, true);
        LiveRoomRefreshConfig liveRoomRefreshConfig2 = (LiveRoomRefreshConfig) SettingsManager.INSTANCE.getValueSafely("room_status_monitor", liveRoomRefreshConfig);
        if (liveRoomRefreshConfig2 != null) {
            liveRoomRefreshConfig = liveRoomRefreshConfig2;
        }
        LIZIZ = liveRoomRefreshConfig;
    }
}
