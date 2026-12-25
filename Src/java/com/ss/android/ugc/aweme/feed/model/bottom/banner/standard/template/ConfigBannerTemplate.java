package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ConfigBannerTemplate extends StandardFeedBottomBannerTemplate {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        public final ConfigBannerTemplate create(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
            return new ConfigBannerTemplate(standardFeedBottomBannerConfig);
        }
    }

    public ConfigBannerTemplate(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        super(standardFeedBottomBannerConfig);
    }

    public final void updateConfig(Function1<? super StandardFeedBottomBannerConfig$Builder, Unit> function1) {
        StandardFeedBottomBannerConfig$Builder builder = this.config.toBuilder((String) null);
        function1.invoke(builder);
        setConfig(builder.build());
    }
}
