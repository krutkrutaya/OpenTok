package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.other.LiveSurveyFeaturesConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveSurveyFeaturesSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34580EsO extends 02zD implements Function0<LiveSurveyFeaturesConfig> {
    public C34580EsO() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveSurveyFeaturesConfig liveSurveyFeaturesConfig = LiveSurveyFeaturesSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("collect_live_survey_features", liveSurveyFeaturesConfig);
        return valueSafely != null ? valueSafely : liveSurveyFeaturesConfig;
    }
}
