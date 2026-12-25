package X;

import com.ss.android.ugc.aweme.strategy.tier.TierThresholdConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08810GLw extends 02zD implements Function0<TierThresholdConfig> {
    public C08810GLw() {
        super(0);
    }

    public final Object invoke() {
        TierThresholdConfig tierThresholdConfig;
        try {
            tierThresholdConfig = (TierThresholdConfig) m.LJIIIZ().LJIJI(TierThresholdConfig.class, C08790GLu.LIZ, "feature_tier_center_threshold", true);
            030D.constructor-impl(tierThresholdConfig);
        } catch (Throwable th) {
            tierThresholdConfig = new 030F(th);
            030D.constructor-impl(tierThresholdConfig);
        }
        return (030D.isFailure-impl(tierThresholdConfig) || tierThresholdConfig == null) ? C08790GLu.LIZ : tierThresholdConfig;
    }
}
