package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintConfigModel;

/* renamed from: X.1XtH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XtH {
    public static final AIFingerprintConfigModel LIZ = new AIFingerprintConfigModel("lens_wm_embed_conv11", "anti_cut_resize_0", 1, 0, false, "999", 3, 1000);

    public static final AIFingerprintConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AIFingerprintConfigModel aIFingerprintConfigModel = LIZ;
        AIFingerprintConfigModel aIFingerprintConfigModel2 = (AIFingerprintConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ai_fingerprint_config", AIFingerprintConfigModel.class, aIFingerprintConfigModel);
        return aIFingerprintConfigModel2 != null ? aIFingerprintConfigModel2 : aIFingerprintConfigModel;
    }
}
