package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.shopbag.FlashSaleInfoForJs;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.shopbag.PublishAudienceEventData;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onMessage$5$params$1", f = "ECDuringLiveBroadcasterWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98510Zfn extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ IMessage LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98510Zfn(IMessage iMessage, String str, 03z4<? super C98510Zfn> r4) {
        super(2, r4);
        this.LL = iMessage;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98510Zfn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZJ;
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$5$params$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            strLIZJ = 03PN.LIZJ(new PublishAudienceEventData(this.LL.actionType, new FlashSaleInfoForJs(this.LLJJIJI)));
        } catch (Exception unused) {
            strLIZJ = null;
        }
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$5$params$1");
        return strLIZJ;
    }
}
