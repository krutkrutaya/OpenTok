package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style.StandardFeedBottomBannerStyleAB;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEW extends C02zD implements Function1<StandardFeedBottomBannerConfig.StyleBuilder, Unit> {
    public final /* synthetic */ FeedCommonBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mEW(FeedCommonBannerAssem feedCommonBannerAssem) {
        super(1);
        this.LL = feedCommonBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig.StyleBuilder styleBuilder) {
        Context context;
        FeedCommonBannerAssem feedCommonBannerAssem;
        ITakoService iTakoServiceAu;
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        StandardFeedBottomBannerConfig.StyleBuilder styleBuilder2 = styleBuilder;
        FeedCommonBannerAssem feedCommonBannerAssem2 = this.LL;
        feedCommonBannerAssem2.getClass();
        StandardFeedBottomBannerStyleAB standardFeedBottomBannerStyleAB = StandardFeedBottomBannerStyleAB.INSTANCE;
        0AO9 r0 = feedCommonBannerAssem2.Mt();
        Integer num = null;
        Integer num2 = standardFeedBottomBannerStyleAB.resolve((r0 == null || (feedCommonBannerProtocol = r0.LJI) == null) ? null : feedCommonBannerProtocol.LIZ()).paddingEndDp;
        styleBuilder2.setPaddingEndDp((num2 != null ? num2.intValue() : 0) + this.LL.LLLF);
        if (this.LL.Vt() && (context = this.LL.getContext()) != null && (iTakoServiceAu = (feedCommonBannerAssem = this.LL).au()) != null) {
            Integer numValueOf = Integer.valueOf(((Number) 0GJN.LIZ.getValue()).intValue());
            numValueOf.intValue();
            if (feedCommonBannerAssem.St() && ((Boolean) 0KFU.LIZ.getValue()).booleanValue()) {
                num = numValueOf;
            }
            Drawable drawableLJIIJJI = iTakoServiceAu.LJIIJJI(context, num);
            if (drawableLJIIJJI != null) {
                styleBuilder2.setBackgroundDrawable(drawableLJIIJJI);
            }
        }
        return Unit.LIZ;
    }
}
