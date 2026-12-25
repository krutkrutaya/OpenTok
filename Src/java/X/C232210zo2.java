package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderRepositoryV2$fetchOrderDetail$2", f = "OrdersV2Repository.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0zo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232210zo2 extends 03z8 implements Function2<033M, 03z4<? super ShopOrderDisplayModelV2>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C23979100q LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232210zo2(long j, C23979100q c23979100q, 03z4<? super C232210zo2> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c23979100q;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C232210zo2(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderRepositoryV2@4b06.fetchOrderDetail$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j <= 0) {
                "tiktokOrderId must be positive".toString();
                throw new IllegalArgumentException("tiktokOrderId must be positive");
            }
            C232190zo0 c232190zo0 = this.LLJJIJIIJIL.LIZJ;
            this.LL = 1;
            obj = c232190zo0.LIZ(j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OrderRepositoryV2@4b06.fetchOrderDetail$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OrderRepositoryV2@4b06.fetchOrderDetail$2");
        return obj;
    }
}
