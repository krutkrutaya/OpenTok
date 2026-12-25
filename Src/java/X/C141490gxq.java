package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_smb_optin_verify_revamp")
/* renamed from: X.0gxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141490gxq {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return SettingsManager.INSTANCE.getIntValue("live_smb_optin_verify_revamp", 0) == 1;
    }
}
