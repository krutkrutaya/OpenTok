package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$onMessage$6", f = "AbsUsECLiveExplanationCardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ClP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142481ClP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC142251Cl2 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ IMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142481ClP(AbstractC142251Cl2 abstractC142251Cl2, long j, IMessage iMessage, 03z4<? super C142481ClP> r6) {
        super(2, r6);
        this.LL = abstractC142251Cl2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = iMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C142481ClP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LJJLIIIJLLLLLLLZ(this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$6");
            return unit;
        }
        AbstractC142251Cl2 abstractC142251Cl2 = this.LL;
        ECommerceMessage eCommerceMessage = this.LLJJIJIIJIL;
        AbstractC142251Cl2.LJLLLLLL(abstractC142251Cl2, false, eCommerceMessage, null, false, C362707Hl.LJ(eCommerceMessage.cardType), 0L, 44);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$6");
        return unit2;
    }
}
