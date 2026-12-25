package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS147S0110000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;
import kotlin.jvm.internal.AwS82S0210000_44_I1;
import kotlin.jvm.internal.AwS98S1200000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GuideBanner extends StandardFeedBottomBannerTemplate {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        private final GuideBanner createInternal(Context context, Params params, String str, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
            if (params.icon.length() <= 0) {
                "icon is required".toString();
                throw new IllegalArgumentException("icon is required");
            }
            if (params.title.length() <= 0) {
                "title is required".toString();
                throw new IllegalArgumentException("title is required");
            }
            if (params.clickableTailText.length() <= 0) {
                "clickable tail text must not be empty".toString();
                throw new IllegalArgumentException("clickable tail text must not be empty");
            }
            StandardFeedBottomBannerConfig.Builder builder = new StandardFeedBottomBannerConfig.Builder((String) null);
            builder.icon(new AwS565S0100000_44_I1(params, 49));
            builder.title(new AwS565S0100000_44_I1(params, 50));
            builder.interaction(new AwS565S0100000_44_I1(params, 53));
            builder.style(new AwS98S1200000_44_I1(context, (Context) str, (String) function1, (Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit>) 2));
            builder.action(new AwS565S0100000_44_I1(params, 54));
            return new GuideBanner(builder.build());
        }

        public final GuideBanner create(Context context, String str, Params params, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
            return createInternal(context, params, str, function1);
        }
    }

    public GuideBanner(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        super(standardFeedBottomBannerConfig);
    }

    public final void updateBannerClick(View.OnClickListener onClickListener) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.action(new AwS565S0100000_44_I1(onClickListener, 55));
        setConfig(builder.build());
    }

    public final void updateClickableTail(CharSequence charSequence, Function0<Unit> function0, boolean z) {
        if (charSequence.length() <= 0) {
            "clickable tail text must not be empty".toString();
            throw new IllegalArgumentException("clickable tail text must not be empty");
        }
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.title(new AwS82S0210000_44_I1(charSequence, (CharSequence) function0, (Function0<Unit>) z, false));
        setConfig(builder.build());
    }

    public final void updateIcon(String str) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.icon(new AwS69S1000000_44_I1(str, 2));
        setConfig(builder.build());
    }

    public final void updateTitle(CharSequence charSequence, boolean z) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.title(new AwS147S0110000_44_I1(charSequence, z, 1));
        setConfig(builder.build());
    }
}
