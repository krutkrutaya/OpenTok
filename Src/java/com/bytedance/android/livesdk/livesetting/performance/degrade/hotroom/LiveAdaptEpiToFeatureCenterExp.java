package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import X.C02zF;
import X.C02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Set;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_adapt_epi_to_feature_center")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveAdaptEpiToFeatureCenterExp {
    public static final AdaptFeatureConfig DEFAULT;
    public static final LiveAdaptEpiToFeatureCenterExp INSTANCE = new LiveAdaptEpiToFeatureCenterExp();
    public static final C02zH adaptKeyList$delegate;
    public static final C02zH enable$delegate;
    public static final AdaptFeatureConfig expValue;

    static {
        AdaptFeatureConfig adaptFeatureConfig = new AdaptFeatureConfig(false, null, 3, null);
        DEFAULT = adaptFeatureConfig;
        AdaptFeatureConfig adaptFeatureConfig2 = (AdaptFeatureConfig) SettingsManager.INSTANCE.getValueSafely(LiveAdaptEpiToFeatureCenterExp.class);
        if (adaptFeatureConfig2 != null) {
            adaptFeatureConfig = adaptFeatureConfig2;
        }
        expValue = adaptFeatureConfig;
        enable$delegate = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(115));
        adaptKeyList$delegate = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(114));
    }

    public final Set<String> getAdaptKeyList() {
        return (Set) adaptKeyList$delegate.getValue();
    }

    public final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }
}
