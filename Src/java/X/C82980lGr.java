package X;

import com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.carousel.tag.CommerceCarouselTagAmazonHandler$getAmazonProductInfo$1$1$1", f = "CommerceCarouselTagAmazonHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82980lGr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<AmazonAdRealtimeInfoResult, Unit> LL;
    public final /* synthetic */ AmazonAdRealtimeInfoResult LLJJIJI;
    public final /* synthetic */ IAmazonAdRealtimeInfoService LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C82980lGr(Function1<? super AmazonAdRealtimeInfoResult, Unit> function1, AmazonAdRealtimeInfoResult amazonAdRealtimeInfoResult, IAmazonAdRealtimeInfoService iAmazonAdRealtimeInfoService, Aweme aweme, InterfaceC252503z4<? super C82980lGr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = function1;
        this.LLJJIJI = amazonAdRealtimeInfoResult;
        this.LLJJIJIIJIL = iAmazonAdRealtimeInfoService;
        this.LLJJIJIL = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82980lGr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r3 = "CommerceCarouselTagAmazonHandler@e878.getAmazonProductInfo$1$1$1"
            X.02xm.LIZ(r3)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r11)
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult, kotlin.Unit> r1 = r10.LL
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult r0 = r10.LLJJIJI
            r1.invoke(r0)
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult r2 = r10.LLJJIJI
            java.util.List<com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonProductDetailsModel> r0 = r2.productList
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCtaButtonStyleModel r1 = r2.ctaButtonText
            boolean r0 = X.05hS.LLJLILLLLZIIL(r0)
            r8 = 0
            if (r0 == 0) goto L56
            if (r1 == 0) goto L5d
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCtaButtonStyle r0 = r1.getPrime()
        L25:
            X.0lGt r4 = new X.0lGt
            java.lang.String r5 = r2.awemeId
            if (r0 == 0) goto L53
            java.lang.String r6 = r0.getText()
            java.lang.String r7 = r0.getTextColor()
            java.lang.String r8 = r0.getBackgroundColor()
        L37:
            r0 = 2130772959(0x7f0103df, float:1.7149051E38)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            r4.<init>(r5, r6, r7, r8, r9)
            X.0cka.LIZ(r4)
            com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService r2 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult r1 = r10.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LLJJIJIL
            r2.LIZJ(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L53:
            r6 = r8
            r7 = r8
            goto L37
        L56:
            if (r1 == 0) goto L5d
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCtaButtonStyle r0 = r1.getNormal()
            goto L25
        L5d:
            r0 = r8
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82980lGr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
