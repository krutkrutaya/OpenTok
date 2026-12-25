package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.features.model.DynamicFeatureConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C363607oW extends C02zD implements Function0<DynamicFeatureConfig> {
    public C363607oW() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.feed.features.model.DynamicFeatureConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final DynamicFeatureConfig invoke() {
        return SettingsManager.LIZLLL().LJIIIIZZ("feed_dynamic_feature_config", DynamicFeatureConfig.class, C363407oU.LIZ);
    }
}
