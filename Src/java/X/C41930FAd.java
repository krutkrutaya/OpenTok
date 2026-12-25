package X;

import com.ss.android.ugc.aweme.ab.MixTieredPreDecodeStrategyConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41930FAd extends 02zD implements Function0<MixTieredPreDecodeStrategyConfig> {
    public C41930FAd() {
        super(0);
    }

    public final Object invoke() {
        MixTieredPreDecodeStrategyConfig mixTieredPreDecodeStrategyConfig;
        try {
            mixTieredPreDecodeStrategyConfig = (MixTieredPreDecodeStrategyConfig) m.LJIIIZ().LJIJI(MixTieredPreDecodeStrategyConfig.class, C41920FAc.LIZIZ, "ec_search_mix_pre_decode_strategy", true);
            030D.constructor-impl(mixTieredPreDecodeStrategyConfig);
        } catch (Throwable th) {
            mixTieredPreDecodeStrategyConfig = new 030F(th);
            030D.constructor-impl(mixTieredPreDecodeStrategyConfig);
        }
        return (030D.isFailure-impl(mixTieredPreDecodeStrategyConfig) || mixTieredPreDecodeStrategyConfig == null) ? C41920FAc.LIZIZ : mixTieredPreDecodeStrategyConfig;
    }
}
