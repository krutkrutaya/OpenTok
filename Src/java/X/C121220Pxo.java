package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121220Pxo extends 02zD implements Function1<StandardFeedBottomBannerTemplate, Unit> {
    public final /* synthetic */ Function1<StandardFeedBottomBannerConfig.Builder, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121220Pxo(0m73 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ConfigBannerTemplate configBannerTemplate;
        ConfigBannerTemplate configBannerTemplate2 = (StandardFeedBottomBannerTemplate) obj;
        if ((configBannerTemplate2 instanceof ConfigBannerTemplate) && (configBannerTemplate = configBannerTemplate2) != null) {
            configBannerTemplate.updateConfig(this.LL);
        }
        return Unit.LIZ;
    }
}
