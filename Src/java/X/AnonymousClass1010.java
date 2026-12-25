package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderLocalStoreV2$processPendingQueue$2", f = "OrdersV2LocalStore.kt", l = {358, 237}, m = "invokeSuspend")
/* renamed from: X.1010, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1010 extends 03z8 implements Function2<033M, 03z4<? super List<? extends Unit>>, Object> {
    public 03v2 LL;
    public C23988100z LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C23988100z LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C23983100u LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1010(C23988100z c23988100z, String str, C23983100u c23983100u, 03z4<? super AnonymousClass1010> r5) {
        super(2, r5);
        this.LLJJJIL = c23988100z;
        this.LLJJJJ = str;
        this.LLJJJJJIL = c23983100u;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        AnonymousClass1010 anonymousClass1010 = new AnonymousClass1010(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        anonymousClass1010.LLJJJ = obj;
        return anonymousClass1010;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        033M r6;
        C23988100z c23988100z;
        03v2 r2;
        String str;
        Object objLIZ = obj;
        02xm.LIZ("OrderLocalStoreV2@4ab3.processPendingQueue$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                r6 = (033M) this.LLJJJ;
                c23988100z = this.LLJJJIL;
                r2 = c23988100z.LIZ;
                str = this.LLJJJJ;
                this.LLJJJ = r6;
                this.LL = r2;
                this.LLJJIJI = c23988100z;
                this.LLJJIJIIJIL = str;
                this.LLJJIJIL = 1;
                if (r2.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("OrderLocalStoreV2@4ab3.processPendingQueue$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(objLIZ);
                    02xm.LIZIZ("OrderLocalStoreV2@4ab3.processPendingQueue$2");
                    return objLIZ;
                }
                str = (String) this.LLJJIJIIJIL;
                c23988100z = this.LLJJIJI;
                r2 = this.LL;
                r6 = (033M) this.LLJJJ;
                042g.LIZIZ(objLIZ);
            }
            c23988100z.getClass();
            List<LocalOrderWrapper> list = C23988100z.LIZLLL(str).items;
            r2.LIZJ((Object) null);
            C23988100z c23988100z2 = this.LLJJJIL;
            C23983100u c23983100u = this.LLJJJJJIL;
            String str2 = this.LLJJJJ;
            ArrayList arrayList = new ArrayList();
            for (LocalOrderWrapper localOrderWrapper : list) {
                String orderId = localOrderWrapper.getOrderId();
                06kK r0 = (orderId == null || Intrinsics.LJI(localOrderWrapper.state, C24000101l.INSTANCE)) ? null : 040A.LIZIZ(r6, 03M1.LIZJ, (040F) null, new C23987100y(c23988100z2, orderId, c23983100u, localOrderWrapper, str2, null), 2);
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
            this.LLJJJ = null;
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = 2;
            objLIZ = 08CT.LIZ(arrayList, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("OrderLocalStoreV2@4ab3.processPendingQueue$2");
                return objLJFF;
            }
            02xm.LIZIZ("OrderLocalStoreV2@4ab3.processPendingQueue$2");
            return objLIZ;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
