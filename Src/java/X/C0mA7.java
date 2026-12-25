package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.ad4ad.Ad4adStandardBannerAssem;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;

/* renamed from: X.0mA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mA7 extends C02zD implements Function1<Context, StandardFeedBottomBannerTemplate> {
    public final /* synthetic */ Ad4adStandardBannerAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mA7(Ad4adStandardBannerAssem ad4adStandardBannerAssem, String str) {
        super(1);
        this.LL = ad4adStandardBannerAssem;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final StandardFeedBottomBannerTemplate invoke(Context context) {
        StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder = new StandardFeedBottomBannerConfig$Builder(this.LL.LLLFFI);
        standardFeedBottomBannerConfig$Builder.icon(AFwS184S0000000_10_I1.get$arr$(32));
        standardFeedBottomBannerConfig$Builder.title(new AwS46S1000000_21_I1(this.LLJJIJI, 10));
        standardFeedBottomBannerConfig$Builder.interaction(AFwS184S0000000_10_I1.get$arr$(33));
        standardFeedBottomBannerConfig$Builder.style(new AwS362S0200000_21_I1(context, this.LL, 149));
        return ConfigBannerTemplate.Companion.create(standardFeedBottomBannerConfig$Builder.build());
    }
}
