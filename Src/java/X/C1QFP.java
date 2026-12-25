package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponClaimApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.piicoupon.flow.PiiCouponClaimFlow$claimOnce$code$1", f = "PiiCouponClaimFlow.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.1QFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFP extends 03z8 implements Function2<033M, 03z4<? super BaseResponse>, Object> {
    public int LL;
    public final /* synthetic */ PiiCouponClaimApi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QFP(PiiCouponClaimApi piiCouponClaimApi, String str, 03z4<? super C1QFP> r4) {
        super(2, r4);
        this.LLJJIJI = piiCouponClaimApi;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1QFP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PiiCouponClaimFlow@a9fc.claimOnce$code$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PiiCouponClaimApi piiCouponClaimApi = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = piiCouponClaimApi.claim(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PiiCouponClaimFlow@a9fc.claimOnce$code$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PiiCouponClaimFlow@a9fc.claimOnce$code$1");
        return obj;
    }
}
