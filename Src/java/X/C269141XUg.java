package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_device_permission_resume_link_window_seconds")
/* renamed from: X.1XUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269141XUg {
    public static final long LIZ() {
        int i = 60;
        int intValue = SettingsManager.INSTANCE.getIntValue("multi_guest_device_permission_resume_link_window_seconds", 60);
        if (intValue > 0 && intValue <= 60) {
            i = intValue;
        }
        return i * 1000;
    }
}
