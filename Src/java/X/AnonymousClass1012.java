package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderLocalStoreV2$processPendingQueue$2$jobs$1$1$1$1", f = "OrdersV2LocalStore.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.1012, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1012 extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public int LL;
    public final /* synthetic */ C23983100u LLJJIJI;
    public final /* synthetic */ LocalOrderWrapper LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1012(C23983100u c23983100u, LocalOrderWrapper localOrderWrapper, 03z4<? super AnonymousClass1012> r4) {
        super(2, r4);
        this.LLJJIJI = c23983100u;
        this.LLJJIJIIJIL = localOrderWrapper;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new AnonymousClass1012(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("OrderLocalStoreV2@4ab3.processPendingQueue$2$jobs$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C23983100u c23983100u = this.LLJJIJI;
            LocalOrderWrapper localOrderWrapper = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZIZ = c23983100u.LIZIZ(localOrderWrapper, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("OrderLocalStoreV2@4ab3.processPendingQueue$2$jobs$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        042g.LIZIZ(objLIZIZ);
        02xm.LIZIZ("OrderLocalStoreV2@4ab3.processPendingQueue$2$jobs$1$1$1$1");
        return objLIZIZ;
    }
}
