package com.bytedance.android.livesdk.livesetting.pcs;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("pcs_calendly_meeting_url_queue_polling_interval")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PcsCalendlyBookingUrlPollingIntervalSetting {
    public static final PcsCalendlyBookingUrlPollingIntervalSetting INSTANCE = new PcsCalendlyBookingUrlPollingIntervalSetting();
    public static final String[] DEFAULT = {"0", "1000", "2000", "3000"};

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("pcs_calendly_meeting_url_queue_polling_interval", DEFAULT);
    }
}
