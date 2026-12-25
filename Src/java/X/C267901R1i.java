package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267901R1i extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C267911R1j LL;
    public final /* synthetic */ Function1<C69470AxJ, Unit> LLJJIJI;
    public final /* synthetic */ WebView LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C267901R1i(C267911R1j c267911R1j, Function1<? super C69470AxJ, Unit> function1, WebView webView, boolean z) {
        super(1);
        this.LL = c267911R1j;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = webView;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        FeatureCenterModel feature;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c4H.LIZ.getClass();
        c69470AxJ.withParam(1c4H.LJIILLIIL, Long.valueOf(System.currentTimeMillis() - this.LL.LIZIZ.getWebInitTime()));
        c69470AxJ.withParam(1c4H.LJIIZILJ, Long.valueOf(this.LL.LIZ.LLJJL));
        0GEI.LIZ.getClass();
        05k0 r1 = 0GEI.LJIILIIL;
        AwemeRawAd awemeRawAd = this.LL.LIZIZ.getAwemeRawAd();
        c69470AxJ.withParam(r1, (awemeRawAd == null || (feature = awemeRawAd.getFeature()) == null) ? null : feature.pricingType);
        c69470AxJ.withParam(0GEI.LJJIJIIJI, Long.valueOf(this.LL.LIZIZ.getHasPageStart()));
        c69470AxJ.withParam(0GEI.LJJIIJZLJL, this.LL.LIZIZ.getAwemeRawAd() != null ? Long.valueOf(r0.getPreloadH5Type()) : null);
        c69470AxJ.withParam(0GEI.LJJIII, Long.valueOf(this.LL.LIZIZ.getPreWarmV2Status()));
        c69470AxJ.withParam(0GEI.LJJLIL, Long.valueOf(this.LL.LIZ.LLJJJJJIL));
        c69470AxJ.withParam(0GEI.LJJIJ, Long.valueOf(this.LL.LIZ.LLJJJJLIIL));
        c69470AxJ.withParam(0GEI.LJIILLIIL, Long.valueOf(this.LL.LIZ.LLLFZ));
        c69470AxJ.withParam(0GEI.LJJIJLIJ, Long.valueOf(this.LL.LIZ.LLLI));
        c69470AxJ.withParam(0GEI.LJJL, Long.valueOf(this.LL.LIZ.LLJJIJIIJIL));
        this.LL.LIZ.LJJLIIIJ(c69470AxJ, this.LLJJIJIIJIL, this.LLJJIJIL);
        this.LLJJIJI.invoke(c69470AxJ);
        return Unit.LIZ;
    }
}
