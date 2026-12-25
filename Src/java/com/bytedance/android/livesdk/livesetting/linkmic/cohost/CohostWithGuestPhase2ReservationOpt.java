package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_with_guest_phase2_reservation_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostWithGuestPhase2ReservationOpt {
    public static final boolean DEFAULT = true;
    public static final CohostWithGuestPhase2ReservationOpt INSTANCE = new CohostWithGuestPhase2ReservationOpt();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_with_guest_phase2_reservation_opt", DEFAULT);
    }
}
