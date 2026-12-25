package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoPreCheckPaymentRiskMethod$handle$1", f = "PipoPreCheckPaymentRiskMethod.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0Zuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107820Zuo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ 0Dum LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0Duq> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107820Zuo(Activity activity, 0Dum r3, CompletionBlock<0Duq> completionBlock, 03z4<? super C107820Zuo> r5) {
        super(2, r5);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C107820Zuo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipoPreCheckPaymentRiskMethod@a9cb.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0jUu r4 = 0jUu.LIZ;
            Activity activity = this.LLJJIJI;
            String payerId = this.LLJJIJIIJIL.getPayerId();
            String event = this.LLJJIJIIJIL.getEvent();
            String region = this.LLJJIJIIJIL.getRegion();
            String riskInfo = this.LLJJIJIIJIL.getRiskInfo();
            this.LL = 1;
            obj = r4.LJI(activity, payerId, event, region, riskInfo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PipoPreCheckPaymentRiskMethod@a9cb.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CompletionBlock<0Duq> completionBlock = this.LLJJIJIL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Duq.class, (String) null);
        ((0Duq) xBaseResultModelLIZJ).setResult((String) obj);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PipoPreCheckPaymentRiskMethod@a9cb.handle$1");
        return unit;
    }
}
