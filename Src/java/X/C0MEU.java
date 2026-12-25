package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style.StandardFeedBottomBannerStyleForm;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEU extends C02zD implements Function1<StandardFeedBottomBannerConfig.StyleBuilder, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ BannerCommonStruct LLJJIJI;
    public final /* synthetic */ Function1<StandardFeedBottomBannerConfig.StyleBuilder, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mEU(Context context, BannerCommonStruct bannerCommonStruct, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
        super(1);
        this.LL = context;
        this.LLJJIJI = bannerCommonStruct;
        this.LLJJIJIIJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig.StyleBuilder styleBuilder) {
        String str;
        StandardFeedBottomBannerConfig.StyleBuilder styleBuilder2 = styleBuilder;
        Context context = this.LL;
        if (context != null) {
            StandardFeedBottomBannerStyleForm standardFeedBottomBannerStyleForm = StandardFeedBottomBannerStyleForm.INSTANCE;
            BannerCommonKey bannerCommonKey = this.LLJJIJI.bannerKey;
            if (bannerCommonKey == null || (str = bannerCommonKey.componentKey) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            standardFeedBottomBannerStyleForm.applyStyle(context, str, styleBuilder2, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
