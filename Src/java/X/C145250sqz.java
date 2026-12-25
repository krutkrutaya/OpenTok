package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.CurrentRoomDeleteProtectConfig;

@SettingsKey("live_current_room_delete_protect")
/* renamed from: X.0sqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145250sqz {
    public static final C145250sqz LIZ = new C145250sqz();
    public static final CurrentRoomDeleteProtectConfig LIZIZ;

    static {
        CurrentRoomDeleteProtectConfig currentRoomDeleteProtectConfig = new CurrentRoomDeleteProtectConfig(false);
        CurrentRoomDeleteProtectConfig currentRoomDeleteProtectConfig2 = (CurrentRoomDeleteProtectConfig) SettingsManager.INSTANCE.getValueSafely("live_current_room_delete_protect", currentRoomDeleteProtectConfig);
        if (currentRoomDeleteProtectConfig2 != null) {
            currentRoomDeleteProtectConfig = currentRoomDeleteProtectConfig2;
        }
        LIZIZ = currentRoomDeleteProtectConfig;
    }
}
