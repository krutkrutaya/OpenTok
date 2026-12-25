package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EditCaptionStandardBannerAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.0m6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105920m6x extends C02zD implements Function1<Context, StandardFeedBottomBannerTemplate> {
    public final /* synthetic */ EditCaptionStandardBannerAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105920m6x(EditCaptionStandardBannerAssem editCaptionStandardBannerAssem, VideoItemParams videoItemParams, 05Kr r4) {
        super(1);
        this.LL = editCaptionStandardBannerAssem;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final StandardFeedBottomBannerTemplate invoke(Context context) {
        Context context2 = context;
        EditCaptionStandardBannerAssem editCaptionStandardBannerAssem = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        editCaptionStandardBannerAssem.getClass();
        String string = context2.getString(0AQR.LIZ == 1 ? 2131835338 : 2131835339);
        StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder = new StandardFeedBottomBannerConfig$Builder(null);
        standardFeedBottomBannerConfig$Builder.icon(AFwS183S0000000_9_I1.get$arr$(1));
        standardFeedBottomBannerConfig$Builder.title(new 0PyH(string));
        standardFeedBottomBannerConfig$Builder.interaction(new 0PyJ(context2));
        standardFeedBottomBannerConfig$Builder.action(new 0OQC(editCaptionStandardBannerAssem, videoItemParams));
        standardFeedBottomBannerConfig$Builder.style(new AwS362S0200000_21_I1(context2, editCaptionStandardBannerAssem, 4));
        ConfigBannerTemplate configBannerTemplateCreate = ConfigBannerTemplate.Companion.create(standardFeedBottomBannerConfig$Builder.build());
        this.LLJJIJIIJIL.element = true;
        return configBannerTemplateCreate;
    }
}
