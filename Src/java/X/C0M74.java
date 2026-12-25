package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AutoAdIntroUtils;
import com.ss.android.ugc.aweme.ad.feed.adexperience.IAutoAdIntroUtils;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.AutoData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$ActionBuilder;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m74 extends C02zD implements Function1<StandardFeedBottomBannerConfig$ActionBuilder, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m74(boolean z, Aweme aweme, 02LM r4, String str, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$ActionBuilder standardFeedBottomBannerConfig$ActionBuilder) {
        StandardFeedBottomBannerConfig$ActionBuilder standardFeedBottomBannerConfig$ActionBuilder2 = standardFeedBottomBannerConfig$ActionBuilder;
        if (!this.LL) {
            final Aweme aweme = this.LLJJIJI;
            final 02LM r3 = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            final boolean z = this.LLJJJ;
            standardFeedBottomBannerConfig$ActionBuilder2.setBannerClick(new View.OnClickListener() { // from class: X.0m7U
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AwemeRawAd awemeRawAd;
                    AdDisclaimer disclaimer;
                    Map map;
                    AutoData autoData;
                    if (0GdQ.LIZIZ(view) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (disclaimer = awemeRawAd.getDisclaimer()) == null || (map = disclaimer.autoDataMap) == null || (autoData = (AutoData) map.get(str)) == null) {
                        return;
                    }
                    int i = disclaimer.autoDisclaimerType;
                    String text = autoData.getText();
                    if (text == null) {
                        text = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Boolean boolLIZIZ = C103880lzb.LIZIZ(view, text);
                    boolean zBooleanValue = boolLIZIZ != null ? boolLIZIZ.booleanValue() : false;
                    if (!z && !zBooleanValue) {
                        05hD r1 = 05h4.LIZLLL("draw_ad", "click", awemeRawAd);
                        r1.LIZJ("auto_disclaimer", "refer");
                        r1.LIZIZ(Integer.valueOf(i), "DisclaimerType");
                        r1.LJIIIIZZ();
                        ServiceManager.get();
                        ((IAutoAdIntroUtils) AutoAdIntroUtils.LIZLLL()).LIZJ(r3, "auto_disclaimer", autoData.getOpenUrl(), autoData.getWebUrl(), awemeRawAd, false);
                        return;
                    }
                    05hD r12 = 05h4.LIZLLL("draw_ad", "otherclick", awemeRawAd);
                    r12.LIZJ("auto_disclaimer", "refer");
                    r12.LIZIZ(Integer.valueOf(i), "DisclaimerType");
                    r12.LJIIIIZZ();
                    05hD r6 = 05h4.LIZLLL("draw_ad", "othershow", awemeRawAd);
                    r6.LIZJ("auto_disclaimer_halfscreen", "refer");
                    r6.LIZIZ(str, "product_id");
                    List list = disclaimer.pidList;
                    r6.LIZIZ(Integer.valueOf(list != null ? list.size() : 0), "product_counts");
                    r6.LIZIZ(Integer.valueOf(i), "DisclaimerType");
                    r6.LJIIIIZZ();
                    ServiceManager.get();
                    TuxSheet tuxSheetLIZ = ((IAutoAdIntroUtils) AutoAdIntroUtils.LIZLLL()).LIZ(disclaimer, str, i, awemeRawAd);
                    if (tuxSheetLIZ != null) {
                        tuxSheetLIZ.show(r3.getSupportFragmentManager(), "auto_disclaimer");
                    }
                }
            });
        }
        return Unit.LIZ;
    }
}
