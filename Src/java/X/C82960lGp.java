package X;

import com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl", f = "AmazonAdRealtimeInfoServiceImpl.kt", l = {108}, m = "getAmazonAdRealtimeInfo")
/* renamed from: X.0lGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82960lGp extends AbstractC252703z6 {
    public AmazonCheckoutAdModel LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AmazonAdRealtimeInfoServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82960lGp(AmazonAdRealtimeInfoServiceImpl amazonAdRealtimeInfoServiceImpl, InterfaceC252503z4<? super C82960lGp> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = amazonAdRealtimeInfoServiceImpl;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AmazonAdRealtimeInfoServiceImpl@977b.getAmazonAdRealtimeInfo$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ((AmazonCheckoutAdModel) null, this);
        02xm.LIZIZ("AmazonAdRealtimeInfoServiceImpl@977b.getAmazonAdRealtimeInfo$1");
        return objLIZ;
    }
}
