package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomByDeviceExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomByDeviceExpConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Sp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191560Sp8 extends 02zD implements Function0<LivePreCreateNextRoomByDeviceExpConfig> {
    public C191560Sp8() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LivePreCreateNextRoomByDeviceExpConfig livePreCreateNextRoomByDeviceExpConfig = LivePreCreateNextRoomByDeviceExp.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_pre_create_next_room_by_device_exp", livePreCreateNextRoomByDeviceExpConfig);
        return valueSafely != null ? valueSafely : livePreCreateNextRoomByDeviceExpConfig;
    }
}
