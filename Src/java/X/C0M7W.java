package X;

import com.ss.android.ugc.aweme.ad.feed.adexperience.AutoAdIntroUtils;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.AutoData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m7W extends C02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ AutoAdIntroUtils LL;
    public final /* synthetic */ AutoData LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m7W(AutoAdIntroUtils autoAdIntroUtils, AutoData autoData, AwemeRawAd awemeRawAd, int i, int i2, String str, int i3) {
        super(1);
        this.LL = autoAdIntroUtils;
        this.LLJJIJI = autoData;
        this.LLJJIJIIJIL = awemeRawAd;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = str;
        this.LLJJJJ = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ita r12) {
        List list;
        r12.LIZIZ = true;
        AutoAdIntroUtils autoAdIntroUtils = this.LL;
        04Oa r0 = C03C4.LIZIZ();
        int size = 0;
        autoAdIntroUtils.LIZJ(r0 != null ? r0.LIZIZ() : null, "auto_disclaimer_halfscreen", this.LLJJIJI.getOpenUrl(), this.LLJJIJI.getWebUrl(), this.LLJJIJIIJIL, this.LLJJIJIL == 2 && this.LLJJJ == 2);
        05hD r2 = 05h4.LIZLLL("draw_ad", "click", this.LLJJIJIIJIL);
        r2.LIZJ("auto_disclaimer_halfscreen", "refer");
        AdDisclaimer disclaimer = this.LLJJIJIIJIL.getDisclaimer();
        if (disclaimer != null && (list = disclaimer.pidList) != null) {
            size = list.size();
        }
        r2.LIZIZ(Integer.valueOf(size), "product_counts");
        r2.LIZIZ(this.LLJJJIL, "product_id");
        r2.LIZIZ(Integer.valueOf(this.LLJJJJ), "DisclaimerType");
        r2.LJIIIIZZ();
        return Unit.LIZ;
    }
}
